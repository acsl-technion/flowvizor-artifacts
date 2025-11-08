.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -64 
imul bx 
movzx rax, al 
cmovno rsi, rsi 
imul bl 
cmovnb ecx, ecx 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and eax, 1982289655 
xor dil, 91 
and rax, 12 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
test edi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
test rbx, -835298357 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -2 # instrumentation
cmovnl esi, esi 
test sil, al 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
sbb ax, 8059 
sub rax, 17 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
cmovz di, bx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -61 # instrumentation
setle al 
cmovns bx, ax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul al 
add ebx, esi 
cdq  
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 173 
jmp .bb_0.5 
.bb_0.5:
add sil, 84 # instrumentation
sbb eax, 1519343033 
add dx, 97 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
jmp .bb_0.6 
.bb_0.6:
add dil, 75 # instrumentation
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
