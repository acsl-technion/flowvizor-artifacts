.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, eax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
clc  
test al, 36 
or rdi, -46 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov eax, -316316943 
btr di, 30 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], ax 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 38 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -98 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
