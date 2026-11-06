.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 98 
add dil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
setns bl 
setl cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -49 # instrumentation
sbb dl, bl 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
movsx rdx, bx 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], bx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
or rax, -347785257 
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
or rax, 1362673888 
cmovle rdi, rcx 
sbb al, dl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
