.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
cmovp edx, ecx 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
cmovnle bx, di 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 96 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 22 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -71 # instrumentation
cmovnb dx, dx 
btr rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
movsx ecx, al 
sub ecx, 52 
bt di, dx 
not ax 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc cx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
xor cx, 1 
mov cl, 121 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -98 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -32 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
imul ax 
add dil, -20 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -16 # instrumentation
mov esi, edx 
cmovno rsi, rax 
or eax, edi 
adc esi, ebx 
sbb rax, -49929458 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -18 # instrumentation
setz al 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
sbb rdi, 81 
xor ax, 12898 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
