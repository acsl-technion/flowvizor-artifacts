.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -54 # instrumentation
cmovno rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rcx] 
lea rdi, qword ptr [rbx +rax +47599] 
cmovnz ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
test dl, -92 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub edi, ebx 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -32 # instrumentation
lea dx, qword ptr [rax +rdx] 
cmovnp cx, dx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 174 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and ax, 20909 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -104 # instrumentation
setnz cl 
adc dil, dil 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 106 # instrumentation
cmovz dx, bx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, -58 # instrumentation
adc al, 125 
mov eax, esi 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
