.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea ax, qword ptr [rdi] 
sub al, 85 
cmovnle ebx, edi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
mov cl, 115 
movsx edx, ax 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
bts rsi, rsi 
mov eax, eax 
and rax, rsi 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add rax, -474468569 
cmovb ecx, edx 
not bl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -97 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 4 # instrumentation
movzx cx, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
test edi, eax 
cmovb rbx, rsi 
cmp ax, -1120 
xor di, -6 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and bl, bl 
setl sil 
cmovnb edx, esi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add dil, 109 # instrumentation
cmovnp rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add sil, 52 # instrumentation
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 130 
setbe dil 
not rdi 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr rax, rax 
add ecx, ecx 
test ax, -23032 
mov dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
