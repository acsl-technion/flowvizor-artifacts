.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 1 # instrumentation
add sil, -12 # instrumentation
cmovnp ax, di 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 81 
sub al, bl 
imul rsi, rsi, -68 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
xchg eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 75 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 51 
xor ax, 20568 
xchg bx, ax 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
bts ebx, ecx 
bts esi, 63 
sub dil, 15 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
