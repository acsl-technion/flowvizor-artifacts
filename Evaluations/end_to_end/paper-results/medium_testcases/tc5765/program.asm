.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -40 
dec rdi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -87 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 80 # instrumentation
adc cx, ax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -125 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
xchg di, ax 
btr si, 196 
add sil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc cx 
cmp ax, -5527 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
cmovs esi, edx 
jmp .bb_0.3 
.bb_0.3:
movzx edi, cx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], di 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdx 
adc al, dl 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rax] 
imul rdx, rax 
jmp .bb_0.4 
.bb_0.4:
std  
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
sbb rsi, -80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
