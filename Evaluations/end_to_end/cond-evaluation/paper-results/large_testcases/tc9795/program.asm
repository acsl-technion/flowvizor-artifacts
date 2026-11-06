.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
cmp eax, 81 
and rbx, 0b1111111111111 # instrumentation
add sil, 92 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
sub rax, -2 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor ax, 58 
setb cl 
cmovnz ax, dx 
cmovle rsi, rsi 
btc ax, bx 
jmp .bb_0.4 
.bb_0.4:
add sil, 28 # instrumentation
mov rbx, rdi 
xchg edi, eax 
adc sil, dl 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], bx 
setno dl 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
setl sil 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ebx, bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 112 
cmovnz rsi, rsi 
add bl, bl 
cmovo rax, rdi 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp al, 89 
btc eax, edx 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], -49 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
imul bx, dx, 20 
cmovb di, dx 
cmp cx, -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
