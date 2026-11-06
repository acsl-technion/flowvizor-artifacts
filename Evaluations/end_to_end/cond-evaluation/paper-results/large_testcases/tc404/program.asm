.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, 46 
cmovnbe dx, bx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rdi, rdx 
btc rcx, 63 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
add dil, 38 # instrumentation
cmovnl rcx, rdx 
imul dl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -126 # instrumentation
setp al 
cmovnz rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -97 # instrumentation
setnz bl 
test rax, -1454721998 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
cmp rdi, -6 
jmp .bb_0.4 
.bb_0.4:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -122 # instrumentation
xchg edi, esi 
setno dil 
adc eax, -92 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -18 
cmp ax, bx 
adc bl, 83 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
xor eax, -1926197372 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rbx 
add dil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
add al, 71 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul dx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
add sil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
