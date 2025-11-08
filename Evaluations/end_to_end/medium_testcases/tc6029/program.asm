.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
sbb rax, 262392514 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
xor eax, -1717086648 
add di, di 
xchg eax, edx 
cmovnp rdx, rcx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, -555900301 
sub rbx, 40 
neg di 
cbw  
btc eax, edi 
add dil, -25 # instrumentation
cmovp rcx, rax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -69 # instrumentation
sbb dil, 106 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, 70 # instrumentation
setnbe sil 
jmp .bb_0.3 
.bb_0.3:
add sil, 14 # instrumentation
sbb al, al 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], di 
adc rsi, rbx 
sbb rsi, rdx 
setb cl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
setnz dl 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
