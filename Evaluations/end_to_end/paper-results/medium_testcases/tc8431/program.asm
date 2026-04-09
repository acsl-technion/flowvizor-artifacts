.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 27 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -8 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
cmovnp rsi, rcx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -75 
inc rdx 
sub rcx, rcx 
sahf  
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
jmp .bb_0.2 
.bb_0.2:
add sil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
movzx edx, dl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ecx 
add dil, -82 # instrumentation
cmovnp rsi, rax 
jmp .bb_0.4 
.bb_0.4:
add sil, 32 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdi] 
xchg ax, bx 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
adc rdx, -25 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -58 
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
inc rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
