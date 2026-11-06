.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
cmovnl edi, edx 
setl cl 
movsx eax, bl 
cmp cl, bl 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
clc  
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 68 # instrumentation
sbb al, -47 
sbb ecx, 124 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -58 # instrumentation
setnl bl 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
movzx rdi, si 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 170 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
inc dil 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
movzx rbx, di 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
mov rdi, 8728418569971481179 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
sbb ax, 24166 
xor dil, -93 
cmovnl cx, di 
cmovns cx, ax 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
or eax, -679205075 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
neg rbx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 33 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
cwd  
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 40 # instrumentation
not si 
cmovl edx, edi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
