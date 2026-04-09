.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
movzx eax, al 
or sil, 6 
sets al 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
add rsi, -49 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
not edi 
add rax, rax 
std  
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add dil, 47 # instrumentation
cmc  
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -16 # instrumentation
cmovbe eax, ebx 
xor dil, 84 
setnl sil 
and si, cx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -4 # instrumentation
setz bl 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
xchg cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
