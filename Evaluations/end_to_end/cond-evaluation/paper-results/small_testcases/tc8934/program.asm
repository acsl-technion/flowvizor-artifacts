.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
and al, -100 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
cmp ebx, -117 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
mov rdi, rdx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -23 # instrumentation
cmovs dx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 25 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 2583 
neg dl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edx 
mov dl, 15 
cmovno ax, di 
add eax, 766027352 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
