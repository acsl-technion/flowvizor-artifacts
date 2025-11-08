.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 283861861 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -25 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
add sil, -78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 120 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dil 
lea ax, qword ptr [rax] 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -22 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 120 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
