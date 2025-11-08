.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr cx, cx 
cmp si, -9 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -125 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -63 # instrumentation
cmovns ebx, eax 
sbb al, -107 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
test edx, -1246442990 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -69 # instrumentation
adc rax, 1385179638 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
imul ecx, edi 
add rdi, -26 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], cx 
cmovz rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], sil 
cmovz ebx, edi 
cmovnp di, dx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg rdi 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
cmovnb rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 99 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
cmp ebx, esi 
adc edx, ecx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 103 
cmovns rdx, rdi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, -31 
btc cx, 196 
mov dil, dil 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
