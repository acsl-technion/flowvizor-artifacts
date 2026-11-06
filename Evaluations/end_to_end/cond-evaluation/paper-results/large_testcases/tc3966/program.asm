.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 212 
or eax, -815356169 
cmovns ax, si 
sbb bl, bl 
btr cx, 86 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
test al, -80 
setnle dl 
cmovz cx, dx 
cmovnz rdx, rdi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -62 # instrumentation
adc dl, bl 
setns dil 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 26 
cmovle ebx, eax 
btr si, 69 
bts cx, bx 
btc edi, edi 
add sil, 92 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp bx, ax 
cmp sil, 127 
setle dl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx 
xchg edi, eax 
btr rcx, rax 
add dil, -96 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, al 
imul cx, dx, -74 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
movsx dx, bl 
cmovno ax, di 
imul rax, rbx, -29 
add ax, 22357 
sub ax, -23396 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
