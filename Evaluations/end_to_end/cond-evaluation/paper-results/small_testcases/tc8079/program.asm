.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, 125 
movzx edx, al 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -80 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -40 # instrumentation
cmovnb cx, bx 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edx 
neg cl 
clc  
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 26 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
