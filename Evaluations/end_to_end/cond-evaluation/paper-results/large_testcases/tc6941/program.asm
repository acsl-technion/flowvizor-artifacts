.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 33 # instrumentation
setno dl 
sub bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -64 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 1 # instrumentation
adc eax, 956062427 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
xchg ax, di 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -96 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
mul al 
sbb si, dx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -11 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edx 
add sil, 5 # instrumentation
movzx rdi, ax 
cmovb di, di 
cld  
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rsi], si 
add sil, 70 # instrumentation
cmovo rcx, rbx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
cdq  
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rax] 
setbe bl 
test eax, 1678145988 
setno al 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -127 
imul edx, edx, -120 
bt rax, 245 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
adc ax, 100 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
cmovs di, ax 
setz cl 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
