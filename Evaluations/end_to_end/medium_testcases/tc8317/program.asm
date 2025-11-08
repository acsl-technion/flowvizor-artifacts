.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
sbb rdi, -119 
sbb ax, -10076 
xor al, 60 
cmp ebx, edi 
cmovns rcx, rsi 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -25885 
and al, sil 
stc  
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -112 # instrumentation
cmovb rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 118 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 199 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 87 # instrumentation
adc dl, al 
and sil, -67 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -93 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 36 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov edx, esi 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 167 
add dl, -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
