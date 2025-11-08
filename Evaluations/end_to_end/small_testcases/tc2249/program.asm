.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add sil, 39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 239 
add dil, 63 # instrumentation
cmovs rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add sil, 45 # instrumentation
xchg dx, bx 
cmovle ecx, edx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -53 
cmovp edx, esi 
sbb eax, -84 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov edi, 1164693688 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
cmovs ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
