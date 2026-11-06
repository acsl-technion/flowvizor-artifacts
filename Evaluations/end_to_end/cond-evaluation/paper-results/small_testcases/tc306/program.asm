.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -7 # instrumentation
sets dl 
btc eax, ebx 
movsx edx, al 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 117 
jmp .bb_0.1 
.bb_0.1:
add dil, -121 # instrumentation
cmovbe cx, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 201 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 96 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx] 
sub al, -124 
sbb eax, -377259114 
sbb bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
