void fun({required String name,required int rollno,int? phno}){
    print(name);
    print(rollno);
    print(phno);
    return;
}
void main(){
    String name='neeraj';
    int rollno=1;
    fun(rollno:rollno,name:name);//kure parameter ilapo use ee type use cheyunath avum nallath caz error rate kurav avum ,fun call il order scn illa 
    return;
}