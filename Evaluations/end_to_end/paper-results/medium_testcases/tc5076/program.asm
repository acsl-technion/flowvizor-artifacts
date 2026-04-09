.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg di 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 174071786 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add rsi, 60 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -21 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
cmovnl ax, cx 
movsx rbx, sil 
setnbe cl 
xor eax, -486939298 
jmp .bb_0.3 
.bb_0.3:
add sil, 56 # instrumentation
cmovle rbx, rbx 
sbb dil, 124 
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
sub edi, -36 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
imul eax, edx 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 124 
inc dl 
setz dil 
xor ax, -10436 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -18 # instrumentation
setp al 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
