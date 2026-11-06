.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
cmovp di, si 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
neg dx 
movzx eax, ax 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
movsx dx, sil 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul edx 
add dil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 78 
cmovle rdx, rdi 
cmovz rdx, rsi 
setle cl 
or rcx, rbx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
xor rbx, rdi 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
adc al, 67 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -83 
cmovl si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
