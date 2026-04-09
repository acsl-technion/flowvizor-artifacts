.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, dil 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
seto dil 
jmp .bb_0.1 
.bb_0.1:
dec al 
setno cl 
not cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -70 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 119 # instrumentation
cmovnl dx, bx 
or rax, 1750909653 
setbe cl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
cmp esi, -8 
setnbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
