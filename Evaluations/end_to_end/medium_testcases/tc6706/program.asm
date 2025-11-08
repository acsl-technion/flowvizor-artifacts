.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
cmp al, 65 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -110 # instrumentation
setl al 
test eax, 1544597665 
xor di, -37 
add ebx, ecx 
inc al 
cmovp rsi, rdx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
mul rbx 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
cmovp rax, rdi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
adc dil, -50 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
sub al, bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or sil, -99 
btr rax, 35 
add dil, 44 # instrumentation
cmovnp eax, edi 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
