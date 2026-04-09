.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, 48 # instrumentation
cmovp rax, rdx 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
adc dil, 54 
cmovns rbx, rdi 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
setnbe cl 
setnbe sil 
sub bl, al 
jmp .bb_0.2 
.bb_0.2:
sub rdx, rdi 
cmovnbe ecx, edi 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
test dil, -55 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx], 32 
cmp edx, 14 
sub rsi, -128 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -3 
cmp ax, -42 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 79 
mov rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
