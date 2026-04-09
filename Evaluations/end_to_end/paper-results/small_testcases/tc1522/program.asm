.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -128 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -127 
btr dx, ax 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
add dl, -12 
test bl, 78 
mul cl 
add sil, 39 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 30 # instrumentation
cmovns di, dx 
cmp ax, 27 
btc rdx, 249 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
setns dil 
sbb esi, -78 
sub ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
movzx di, dl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
