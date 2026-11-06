.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
setnl bl 
cmovo si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
cmp ax, -23926 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -72 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul edi, edi, -127 
add dil, 127 # instrumentation
cmovnz cx, cx 
and si, di 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], dx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
or rax, -1555146683 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 84 
xchg bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
btc rsi, 106 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg edx 
cbw  
xchg rdx, rdx 
test rsi, -586778814 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -89 # instrumentation
movzx cx, dil 
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rsi] 
adc al, -40 
setz cl 
adc ax, ax 
std  
cmovb rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
mul dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
add sil, -115 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
not ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -25 
cmovnb rax, rcx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1432671116 
dec rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
