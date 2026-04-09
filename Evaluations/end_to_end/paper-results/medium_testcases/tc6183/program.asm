.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
movzx edx, cl 
xor rax, -1521979194 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
setb sil 
add eax, -963567943 
cmovp rsi, rsi 
cmovp rcx, rdi 
add eax, -1934616336 
cmovl edx, eax 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -47 
sub al, -1 
setl dl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
setno cl 
xor dl, bl 
dec bl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -104 # instrumentation
bt si, 251 
mov bx, si 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
adc esi, -115 
btc edi, 160 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
