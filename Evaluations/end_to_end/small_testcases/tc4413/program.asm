.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -108 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -48 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, bl 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
add sil, 88 # instrumentation
movsx edx, dl 
setnp al 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx rax, dx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 251 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
btr ecx, edi 
neg dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
add sil, 26 # instrumentation
adc rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
