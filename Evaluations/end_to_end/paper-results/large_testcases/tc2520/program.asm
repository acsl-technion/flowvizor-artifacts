.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 10 
not ax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dil 
cmovle ecx, edi 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
js .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
imul ebx, ecx, -90 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -55 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
btc rcx, 179 
test rdx, 754832022 
mov ax, 1082 
adc rax, -972488763 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr ecx, 92 
mov cl, cl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
setnbe al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
bt edx, esi 
btc si, cx 
lea esi, qword ptr [rbx +rcx +6250] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
not al 
cmp cx, -64 
setnbe sil 
jmp .bb_0.6 
.bb_0.6:
test cx, si 
inc edi 
imul ax, di, -29 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
bt eax, edi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
