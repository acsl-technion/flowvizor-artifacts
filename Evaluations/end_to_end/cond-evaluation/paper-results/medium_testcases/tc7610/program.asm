.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 92 # instrumentation
bswap rax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -31 
and eax, 499869677 
sbb dil, 113 
bts ecx, 56 
bts rdi, 103 
add sil, 73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or si, cx 
or dx, 83 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 122 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 14 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
add ax, -27488 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -25172 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
cmovo bx, cx 
add al, -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
