.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
setns bl 
movsx eax, ax 
xor esi, edx 
add rax, -1066266812 
jmp .bb_0.1 
.bb_0.1:
or rsi, rcx 
cmovnz rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
sbb eax, 718722753 
dec cl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt ax, cx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -8 
btr rsi, 207 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
add dil, 73 # instrumentation
setns al 
cmovns ebx, ecx 
jmp .bb_0.4 
.bb_0.4:
btc si, dx 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rsi 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -22 # instrumentation
cmovnl rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
add rax, 1984204694 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
