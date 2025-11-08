.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
add dil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
add dil, -72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
btc rax, 162 
cmovnz cx, bx 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -64 # instrumentation
lea rax, qword ptr [rdi +rax +61705] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
bswap esi 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 38 # instrumentation
setb bl 
sub ax, ax 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test rdx, 1579511869 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdi] 
test sil, cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
dec al 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
sub dil, sil 
setle dl 
cmovs bx, dx 
dec rdx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -69 # instrumentation
setnz bl 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 11 # instrumentation
sbb eax, -678282638 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and ax, cx 
or sil, -75 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -80 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
cmovnp rbx, rsi 
add dl, 6 
imul dx, si, -99 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
