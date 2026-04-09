.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, rdi 
test eax, -1148731772 
bts di, 200 
adc al, 69 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 101 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
mul esi 
add sil, -30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx rdx, di 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 169 
bt ecx, edi 
imul rdi, rcx 
add dil, -87 # instrumentation
movzx rcx, sil 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dl, al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
add dil, -40 # instrumentation
adc dil, -17 
xchg ecx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -17 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg sil 
and edi, ecx 
sub eax, -2128445902 
imul cl 
and eax, ecx 
bts si, bx 
cmovb rdx, rdi 
inc sil 
cmovbe si, cx 
inc rdi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -127 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
sub al, 82 
adc dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx] 
add di, -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
