<!DOCTYPE html>
<html lang="en">
<meta charset="UTF-8">
<body>
<a href="https://github.com/k1729p/Study01/tree/main/docs"><img alt="" src="images/ColorScheme.png" height="25"
                                                                width="800"/></a>
<h2 id="contents">Study01 README Contents</h2>
<h3 id="top">Research OpenAPI</h3>

<img alt="" src="images/MermaidFlowchart.png" height="565" width="1020"/>

<p>
The API description format for the REST APIs is the <a href="https://spec.openapis.org/oas/v3.1.1"><b>OpenAPI
Specification v3.1.1</b></a>.<br>
For the API design and documentation, it is used the <a href="https://stoplight.io/"><b>Stoplight</b></a>.<br>
This is an OpenAPI designer with a built-in style guide.
</p>

<p>
The screenshots from the Stoplight API project 'KP_API01':
</p>
<ul>
<li>endpoint <a href="images/ScreenshotStoplightCreateEmployee.png">
'<b>Create Employee</b>'</a> presentation
</li>
<li>endpoint <a href="images/ScreenshotStoplightEditCreateEmployee.png">
'<b>Create Employee</b>'</a> editing
</li>
</ul>

<hr>

<p>
The child projects of this project 'Study01':
</p>
<ol>
<li><a href="#ONE"><b>Study01-1-generator</b></a></li>
<li><a href="#TWO"><b>Study01-2-server</b></a></li>
<li><a href="#THREE"><b>Study01-3-client</b></a></li>
</ol>

<p>
Java source code. Packages:<br>
<img alt="" src="images/aquaHR-500.png"><br>
<img alt="" src="images/aquaSquare.png">
<i>project 'Study01-2-server', application sources</i>&nbsp;:&nbsp;
<a href="https://github.com/k1729p/Study01/tree/main/2-server/src/main/java/kp">kp</a><br>
<img alt="" src="images/aquaSquare.png">
<i>project 'Study01-2-server', test sources</i>&nbsp;:&nbsp;
<a href="https://github.com/k1729p/Study01/tree/main/2-server/src/test/java/kp">kp</a><br>
<img alt="" src="images/aquaSquare.png">
<i>project 'Study01-3-client', application sources</i>&nbsp;:&nbsp;
<a href="https://github.com/k1729p/Study01/tree/main/3-client/src/main/java/kp/client">kp.client</a><br>
<img alt="" src="images/aquaHR-500.png">
</p>

<p>
<img alt="" src="images/yellowHR-500.png"><br>
<img alt="" src="images/yellowSquare.png">
<i>project 'Study01-2-server'</i>&nbsp;:&nbsp;
<a href="http://htmlpreview.github.io/?https://github.com/k1729p/Study01/blob/main/2-server/docs/apidocs/index.html">
Java API Documentation</a>&nbsp;●&nbsp;
<a href="http://htmlpreview.github.io/?https://github.com/k1729p/Study01/blob/main/2-server/docs/testapidocs/index.html">
Java Test API Documentation</a><br>
<img alt="" src="images/yellowSquare.png">
<i>project 'Study01-3-client'</i>&nbsp;:&nbsp;
<a href="http://htmlpreview.github.io/?https://github.com/k1729p/Study01/blob/main/3-client/docs/apidocs/overview-tree.html">
Java API Documentation</a><br>
<img alt="" src="images/yellowHR-500.png">
</p>

<hr>
<h3 id="ONE">❶ Study01-1-generator</h3>

<p>
The server stubs are generated with the <a href="https://github.com/openapitools/openapi-generator">
OpenAPI Generator</a>&nbsp;
<a href="https://github.com/OpenAPITools/openapi-generator/tree/master/modules/openapi-generator-maven-plugin">
Maven plugin</a>.<br>
The Maven plugin generates the Java classes for the API packages and the model packages.
As a source, it uses the YAML file '<b><a
href="https://raw.githubusercontent.com/k1729p/Study01/main/yaml/openapi.yaml">
openapi.yaml</a></b>' (exported from Stoplight).
</p>

<p>Action:<br>
<img alt="" src="images/orangeHR-500.png"><br>
<img alt="" src="images/orangeSquare.png"> 1. With batch file
<a href="https://github.com/k1729p/Study01/blob/main/1-generator/0_batch/01%20MVN%20clean%20install.bat">
<i>"01 MVN clean install.bat"</i></a> create library 'Study01-1-generator-1.0.0-SNAPSHOT.jar'.<br>
<img alt="" src="images/orangeHR-500.png">
</p>

<a href="#top">Back to the top of the page</a>
<hr>
<h3 id="TWO">❷ Study01-2-server</h3>

<p>Action:<br>
<img alt="" src="images/orangeHR-500.png"><br>
<img alt="" src="images/orangeSquare.png"> 1. With batch file
<a href="https://github.com/k1729p/Study01/blob/main/2-server/0_batch/01%20MVN%20clean%20install%20run.bat">
<i>"01 MVN clean install run.bat"</i></a> start the SpringBoot server.<br>
<img alt="" src="images/orangeSquare.png"> 2. With URL <a href="http://localhost:8080">http://localhost:8080</a>
open in the web browser the
<a href="https://github.com/k1729p/Study01/blob/main/2-server/src/main/resources/static/index.html">home page</a>.<br>
<img alt="" src="images/orangeSquare.png"> 3. On this
<a href="https://github.com/k1729p/Study01/blob/main/2-server/src/main/resources/static/index.html">home page</a>
select 'Load sample dataset'.<br>
<img alt="" src="images/orangeSquare.png"> 4. With batch file
<a href="https://github.com/k1729p/Study01/blob/main/2-server/0_batch/02%20CURL%20CRUD.bat">
<i>"02 CURL CRUD.bat"</i></a> create, read, update, and delete departments and employees.<br>
<img alt="" src="images/orangeSquare.png"> 5. With batch file
<a href="https://github.com/k1729p/Study01/blob/main/2-server/0_batch/03%20CURL%20load%20and%20read.bat">
<i>"03 CURL load and read.bat"</i></a> load the sample dataset and get departments and employees.<br>
<img alt="" src="images/orangeHR-500.png">
</p>

<p><img alt="" src="images/greenCircle.png">
2.1. The <a href="https://github.com/k1729p/Study01/blob/main/2-server/src/main/resources/static/index.html">
home page</a>.<br>
</p>

<p>
<img alt="" src="images/ScreenshotHomePage.png" height="390" width="590"/><br>
<img alt="" src="images/blackArrowUp.png">
<i>The screenshot of the home page.</i>
</p>

<p>
From point 2.2 to point 2.10 below are presented the results from links on the home page.
</p>

<p><img alt="" src="images/greenCircle.png">
2.2. The 'Swagger UI' link: <a href="http://localhost:8080/swagger-ui/index.html">http://localhost:8080/swagger-ui/index.html</a><br>
The screenshots of the accessed 'Swagger UI' pages:
</p>
<ul>
<li>selected the definition <a href="images/ScreenshotSwaggerDepartments.png"> '<b>Departments</b>'</a></li>
<li>selected the definition <a href="images/ScreenshotSwaggerEmployees.png"> '<b>Employees</b>'</a></li>
<li>selected the definition <a href="images/ScreenshotSwaggerTitles.png"> '<b>Titles</b>'</a></li>
</ul>

<p><img alt="" src="images/greenCircle.png">
2.3. The 'Get all <b>departments</b>' link: <a href="http://localhost:8080/departments">http://localhost:8080/departments</a>.
</p>

<p>
The controller method:
<a href="https://github.com/k1729p/Study01/blob/main/2-server/src/main/java/kp/company/controller/DepartmentsController.java#L39">
kp.company.controller.DepartmentsController::getDepartments</a>.<br>
</p>
<p><img alt="" src="images/GetAllDepartments.png" height="655" width="305"/><br>
<img alt="" src="images/blackArrowUp.png">
<i>The result from the 'Get all <b>departments</b>'.</i>
</p>

<p><img alt="" src="images/greenCircle.png">
2.4. The 'Get the <b>department</b> by id' link: <a href="http://localhost:8080/departments/1">http://localhost:8080/departments/1</a>.
</p>

<p>
The controller method:
<a href="https://github.com/k1729p/Study01/blob/main/2-server/src/main/java/kp/company/controller/DepartmentsController.java#L64">
kp.company.controller.DepartmentsController::getDepartmentById</a>.
</p>

<p><img alt="" src="images/GetAllDepartmentsById.png" height="320" width="280"/><br>
<img alt="" src="images/blackArrowUp.png">
<i>The result from the 'Get the <b>department</b> by id'.</i>
</p>

<p><img alt="" src="images/greenCircle.png">
2.5. The 'Get all <b>employees</b> in department' link:
<a href="http://localhost:8080/departments/1/employees">http://localhost:8080/departments/1/employees</a>.
</p>

<p>
The controller method:
<a href="https://github.com/k1729p/Study01/blob/main/2-server/src/main/java/kp/company/controller/DepartmentsController.java#L101">
kp.company.controller.DepartmentsController::getEmployeesInDepartment</a>.
</p>
<p><img alt="" src="images/GetAllEmployeesInDepartment.png" height="250" width="245"/><br>
<img alt="" src="images/blackArrowUp.png">
<i>The result from the 'Get all <b>employees</b> in department'.</i>
</p>

<p><img alt="" src="images/greenCircle.png">
2.6. The 'Get the <b>employee</b> in department by ids' link:
<a href="http://localhost:8080/departments/1/employees/101">http://localhost:8080/departments/1/employees/101</a>.
</p>
<p>
The controller method:
<a href="https://github.com/k1729p/Study01/blob/main/2-server/src/main/java/kp/company/controller/DepartmentsController.java#L126">
kp.company.controller.DepartmentsController::getEmployeeInDepartmentByIds</a>.
</p>

<p><img alt="" src="images/GetAllEmployeesInDepartmentByIds.png" height="115" width="220"/><br>
<img alt="" src="images/blackArrowUp.png">
<i>The result from the 'Get the <b>employee</b> in department by ids'.</i>
</p>

<p><img alt="" src="images/greenCircle.png">
2.7. The 'Get all <b>employees</b>' link:
<a href="http://localhost:8080/employees">http://localhost:8080/employees</a>.
</p>

<p>
The controller method:
<a href="https://github.com/k1729p/Study01/blob/main/2-server/src/main/java/kp/company/controller/EmployeesController.java#L31">
kp.company.controller.EmployeesController::getEmployees</a>.
</p>

<p><img alt="" src="images/GetAllEmployees.png" height="455" width="245"/><br>
<img alt="" src="images/blackArrowUp.png">
<i>The result from the 'Get all <b>employees</b>'.</i>
</p>

<p><img alt="" src="images/greenCircle.png">
2.8. The 'Get all <b>titles</b>' link: <a href="http://localhost:8080/titles">http://localhost:8080/titles</a>.<br>
</p>

<p>
The controller method:
<a href="https://github.com/k1729p/Study01/blob/main/2-server/src/main/java/kp/company/controller/TitlesController.java#L28">
kp.company.controller.TitlesController::getTitles</a>.
</p>

<p><img alt="" src="images/GetAllTitles.png" height="95" width="125"/><br>
<img alt="" src="images/blackArrowUp.png">
<i>The result from the 'Get all <b>titles</b>'.</i>
</p>

<p><img alt="" src="images/greenCircle.png">
2.9. The 'API Documentation' link: <a href="http://localhost:8080/v3/api-docs">http://localhost:8080/v3/api-docs</a>.
</p>

<p><img alt="" src="images/ApiDocumentation.png" height="630" width="380"/><br>
<img alt="" src="images/blackArrowUp.png">
<i>The result from the 'API Documentation'.</i>
</p>

<p><img alt="" src="images/greenCircle.png">
2.10. The 'Actuator' link: <a href="http://localhost:8080/actuator">http://localhost:8080/actuator</a>.
</p>

<p><img alt="" src="images/Actuator.png" height="280" width="480"/><br>
<img alt="" src="images/blackArrowUp.png">
<i>The result from the 'Actuator'.</i>
</p>

<p><img alt="" src="images/greenCircle.png">
2.11. The controller methods are called with the execution of the batch file <b>"02 CURL CRUD.bat"</b>.
</p>

<ul>
<li>The methods for '<i>CREATE</i>':<br>
<a href="https://github.com/k1729p/Study01/blob/main/2-server/src/main/java/kp/company/controller/DepartmentsController.java#L52">
kp.company.controller.DepartmentsController::createDepartment</a><br>
<a href="https://github.com/k1729p/Study01/blob/main/2-server/src/main/java/kp/company/controller/DepartmentsController.java#L113">
kp.company.controller.DepartmentsController::createEmployeeInDepartment</a></li>
<li>The methods for '<i>READ</i>':<br>
<a href="https://github.com/k1729p/Study01/blob/main/2-server/src/main/java/kp/company/controller/DepartmentsController.java#L64">
kp.company.controller.DepartmentsController::getDepartmentById</a><br>
<a href="https://github.com/k1729p/Study01/blob/main/2-server/src/main/java/kp/company/controller/DepartmentsController.java#L126">
kp.company.controller.DepartmentsController::getEmployeeInDepartmentByIds</a></li>
<li>The methods for '<i>UPDATE</i>':<br>
<a href="https://github.com/k1729p/Study01/blob/main/2-server/src/main/java/kp/company/controller/DepartmentsController.java#L88">
kp.company.controller.DepartmentsController::updateDepartment</a><br>
<a href="https://github.com/k1729p/Study01/blob/main/2-server/src/main/java/kp/company/controller/DepartmentsController.java#L152">
kp.company.controller.DepartmentsController::updateEmployeeInDepartment</a></li>
<li>The methods for '<i>DELETE</i>':<br>
<a href="https://github.com/k1729p/Study01/blob/main/2-server/src/main/java/kp/company/controller/DepartmentsController.java#L76">
kp.company.controller.DepartmentsController::deleteDepartment</a><br>
<a href="https://github.com/k1729p/Study01/blob/main/2-server/src/main/java/kp/company/controller/DepartmentsController.java#L139">
kp.company.controller.DepartmentsController::deleteEmployeeInDepartment</a></li>
</ul>

<p>
The <a href="images/ScreenshotCurlCrud.png">
<b>screenshot</b></a> of the console log from the run of the batch file <b>"02 CURL CRUD.bat"</b>
</p>

<p><img alt="" src="images/greenCircle.png">
2.12. The <a href="images/ScreenshotCurlLoadAndRead.png">
<b>screenshot</b></a> of the console log from the run of the batch file <b>"03 CURL load and read.bat"</b>
</p>

<a href="#top">Back to the top of the page</a>
<hr>
<h3 id="THREE">❸ Study01-3-client</h3>

<p>
The API client is generated with the <a href="https://github.com/openapitools/openapi-generator">
OpenAPI Generator</a>&nbsp;
<a href="https://github.com/OpenAPITools/openapi-generator/tree/master/modules/openapi-generator-maven-plugin">
Maven plugin</a>.
</p>

<p>Action:<br>
<img alt="" src="images/orangeHR-500.png"><br>
<img alt="" src="images/orangeSquare.png"> 1. With batch file
<a href="https://github.com/k1729p/Study01/blob/main/3-client/0_batch/01%20MVN%20clean%20install%20run.bat">
<i>"01 MVN clean install run.bat"</i></a> build and start the client application.<br>
<img alt="" src="images/orangeHR-500.png">
</p>

<p><img alt="" src="images/greenCircle.png">
3.1. Class <a href="https://github.com/k1729p/Study01/blob/main/3-client/src/main/java/kp/client/ClientApplication.java">
kp.client.ClientApplication</a>
</p>

<p><img alt="" src="images/ClientApplicationCallEndpoints.png" height="190" width="755"/><br>
<img alt="" src="images/blackArrowUp.png">
<i>Console log from 'ClientApplication.callEndpoints()' method.</i>
</p>

<a href="#top">Back to the top of the page</a>
<hr>
</body>
</html>