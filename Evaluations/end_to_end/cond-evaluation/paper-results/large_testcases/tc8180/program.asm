.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 67 
cmp cl, dil 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 165 
add sil, 81 # instrumentation
seto al 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub bl, dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], dx 
xor ax, -14297 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
sub rsi, rcx 
bts cx, 132 
sub ax, 17125 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
cmovns rax, rbx 
cmovz rbx, rcx 
jmp .bb_0.4 
.bb_0.4:
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], dx 
sub al, 95 
cmovnb bx, di 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, 22259 
cmovle eax, edi 
and esi, 117 
neg dl 
cmp rdx, rdi 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and al, dil 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
cmp eax, esi 
xor dil, cl 
cmovo rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
