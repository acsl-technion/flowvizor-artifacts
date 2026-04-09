.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
std  
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -3 # instrumentation
nop  
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
sub dil, 116 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
or rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
add dil, 64 # instrumentation
setnb cl 
mov al, 70 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -21 
bt rdx, rdx 
bts esi, 255 
bts ecx, 147 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
