.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
add sil, -101 # instrumentation
setz bl 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -83 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
cmp rax, 1654258267 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
mov rsi, rdx 
sbb rcx, rdi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], dx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
add ax, -26130 
std  
xor al, 2 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rdi, -30 
cmovbe edi, ebx 
sets sil 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 44 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
