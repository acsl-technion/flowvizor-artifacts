.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 38 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
adc al, dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -97 
bt esi, 112 
add dil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], cx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 71 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
setb dl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -115 # instrumentation
cmovno edi, ecx 
setb dil 
sets cl 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
add al, -94 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ecx 
sub eax, -114305688 
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rsi] 
bswap eax 
setns al 
bts edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
