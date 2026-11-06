.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, 123 # instrumentation
cmovnz rdx, rdx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
setbe cl 
setp al 
setnp bl 
mov bl, -102 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
cmovnb rcx, rbx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -45 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -103 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 149 
imul cx, si, 51 
and cl, cl 
imul rdx, rdi 
add sil, 121 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test dl, cl 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 35 # instrumentation
cmovnbe dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
btr rdx, 29 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
imul rdi, rdx 
inc cl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdx] 
cmovb rdx, rdx 
mov bl, 81 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rdx, -54 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -31 
movsx edx, cl 
cmp si, -50 
and dx, 7 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
