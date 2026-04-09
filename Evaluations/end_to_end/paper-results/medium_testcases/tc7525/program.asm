.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
and dil, dil 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 199701197 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
add cl, dl 
movsx bx, bl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 55 # instrumentation
setle al 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], bx 
mov bl, dl 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rax], eax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg sil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
add si, -1 
setnl dl 
setnz bl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rsi] 
add ecx, esi 
xchg sil, dl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 2138 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul edi, edi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
