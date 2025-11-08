.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
setnl sil 
movsx rdi, ax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 108 
cmovnle si, dx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 42 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub cl, sil 
test al, 99 
setnp al 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rcx, rdi 
add dil, -38 # instrumentation
cmovp ebx, ebx 
or eax, -888701077 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
cmovz edi, ecx 
neg bx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
xchg rcx, rax 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul cl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 116 
cmp ebx, 82 
or eax, 1112249954 
movsx di, al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -39 # instrumentation
cmovnz dx, ax 
cmovb edi, eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
adc rax, -443349160 
neg rdx 
cmovnp cx, dx 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
sbb sil, cl 
cmovns rcx, rax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
