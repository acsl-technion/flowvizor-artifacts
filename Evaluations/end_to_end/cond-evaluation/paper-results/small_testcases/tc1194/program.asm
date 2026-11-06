.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 67 
inc rdi 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
cmovnz si, bx 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], 13 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
xchg edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 106 
movsx rcx, al 
test bx, -6341 
sbb cl, -6 
btc edx, 83 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
