.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rcx] 
mov ebx, 235693656 
cmovnbe rsi, rcx 
cmovbe ax, ax 
sub rdx, -48 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 764640910 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rax, 1984376097 
not al 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
neg ebx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, 1159556806 
btc rax, rsi 
bt bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
