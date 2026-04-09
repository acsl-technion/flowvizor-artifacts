.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test si, -3075 
cmovnp rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 125 
adc al, 95 
mov edi, ecx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
add dil, 22 # instrumentation
lahf  
sub edx, 79 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
xor dil, 49 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
xor rax, -1503581228 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 95 # instrumentation
cmovnl rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
lea rax, qword ptr [rbx +rbx] 
test rax, rax 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, 95 # instrumentation
setle dl 
cmovz rdi, rdi 
jmp .bb_0.3 
.bb_0.3:
test rsi, rax 
and ecx, -27 
cmovle cx, di 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -113 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 30 
add sil, 14 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 66 
xchg ax, ax 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
sub edi, ecx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dil 
sbb ax, -27595 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
cmovnl cx, dx 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
