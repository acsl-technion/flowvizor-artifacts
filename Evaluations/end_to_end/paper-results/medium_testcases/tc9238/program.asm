.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, 234 
and rcx, 82 
bts rdx, 214 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ecx 
btc si, ax 
add dil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
setl al 
cmovno rcx, rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, 98 # instrumentation
sbb sil, 63 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], esi 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
and eax, ecx 
adc cx, ax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 29 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ecx, 26 
adc eax, -19 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
test rax, rcx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
movsx ebx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
