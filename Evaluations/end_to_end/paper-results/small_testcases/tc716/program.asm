.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
mov bl, al 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -25 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rcx] 
cmovp ebx, edi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rcx], dx 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
cmovnle si, di 
movzx bx, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -89 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ebx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
