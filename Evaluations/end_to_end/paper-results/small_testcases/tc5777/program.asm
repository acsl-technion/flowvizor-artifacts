.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, bx, -98 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rcx 
setnbe sil 
setz al 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
bswap edx 
mov bx, -32070 
sets bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add sil, -99 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 93 # instrumentation
setns al 
btc esi, 40 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -46 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
