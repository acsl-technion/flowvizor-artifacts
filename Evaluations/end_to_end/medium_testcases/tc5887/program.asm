.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cx, di 
or cl, 5 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
add sil, 83 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -116 # instrumentation
setb cl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
neg cl 
cmc  
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], cx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -13631 
sahf  
or al, -65 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], bx 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 38 
xor rdx, -19 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
bt rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
xor esi, esi 
not dl 
inc sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
