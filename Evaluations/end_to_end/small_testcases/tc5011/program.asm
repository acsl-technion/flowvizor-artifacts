.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -87 # instrumentation
cmovnb edx, eax 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -60 
sub si, 61 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 118 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
imul bl 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
sbb bx, -51 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 17 # instrumentation
mov ebx, -365489468 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -79 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 27 
setnl dl 
and dl, bl 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
