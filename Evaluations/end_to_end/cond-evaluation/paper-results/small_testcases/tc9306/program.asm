.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdx 
cmp ecx, -7 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdx 
setb bl 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
bt bx, 122 
add dil, 28 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdx] 
setnbe bl 
neg rdi 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rax] 
imul rax 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add dil, -20 # instrumentation
cmovnle rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
