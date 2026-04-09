.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
mov rcx, -9016871336820870630 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
xchg di, ax 
or dil, 6 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
add sil, 74 # instrumentation
movzx rsi, al 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
or eax, 1144092437 
cmovle ebx, edi 
or rsi, rdi 
not edi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ebx, 1 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
add dl, 104 
test rcx, rbx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 115 # instrumentation
sbb al, -12 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
and bx, 56 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 56 
cmovns rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul edi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -64 
xor al, dl 
setl cl 
sub al, 112 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -103 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 160 
add dil, -74 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
