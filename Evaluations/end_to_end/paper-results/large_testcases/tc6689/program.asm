.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add sil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rbx] 
add eax, 970831040 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, 22 # instrumentation
xchg cx, dx 
xchg cl, bl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cdq  
add rdi, 32 
sub al, dl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
sub rax, rdx 
mov cl, 64 
cmp rdx, -108 
cld  
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -239212163 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or dl, 89 
mul ax 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
movsx rdx, si 
sub dl, cl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add dil, 56 # instrumentation
sbb rax, 1115842814 
seto dl 
sbb rbx, 15 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add sil, 77 # instrumentation
cmovnp eax, edi 
sbb al, -63 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
imul cx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
