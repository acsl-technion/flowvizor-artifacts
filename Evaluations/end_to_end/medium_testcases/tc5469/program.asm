.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -23 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -84 
or ax, 104 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edi 
or rbx, rcx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and al, 69 
cmp eax, -833094627 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and ax, 117 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
xor sil, al 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
sub dx, -16 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 2105774951 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 40 # instrumentation
adc si, -83 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
