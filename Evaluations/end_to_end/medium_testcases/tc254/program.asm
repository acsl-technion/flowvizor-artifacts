.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub esi, 121 
cmp rdi, rdi 
btc esi, 199 
add dl, al 
dec eax 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
btc ebx, 10 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
test ax, -29877 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
add sil, 47 # instrumentation
cmovbe rdx, rax 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
setp al 
or rax, rbx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
btc rax, 112 
add sil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rsi] 
and edx, edi 
add sil, -73 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul si 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 150 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
