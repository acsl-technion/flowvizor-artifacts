.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rbx 
cmovs esi, ebx 
and sil, -93 
bts ax, si 
jmp .bb_0.1 
.bb_0.1:
movzx ax, dl 
xchg di, di 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 68 
or al, al 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
bt ax, 58 
add dil, -23 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub sil, sil 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 99 
sub al, al 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], bx 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
cmovnz si, dx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rdi, rdx 
cmovnl rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rbx] 
cmp dil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
