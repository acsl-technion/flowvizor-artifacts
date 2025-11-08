.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -117 
cmovl bx, dx 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
dec dl 
neg cx 
xor rsi, -56 
and ax, 4489 
cmovle ax, cx 
bt esi, 157 
add dil, 59 # instrumentation
setno cl 
movzx rsi, ax 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dil 
cmovp eax, ebx 
sub al, -61 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 12 
or dl, 1 # instrumentation
imul al 
jmp .bb_0.3 
.bb_0.3:
add dil, 84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
imul esi, edx 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
movsx rsi, dl 
sbb ax, 25507 
jmp .bb_0.4 
.bb_0.4:
and bl, dl 
cmovb rbx, rcx 
adc rdi, rcx 
and rax, 1916831952 
sbb rax, 186223195 
and sil, dil 
cmp sil, cl 
cmovnz bx, di 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -102 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
adc al, dl 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
