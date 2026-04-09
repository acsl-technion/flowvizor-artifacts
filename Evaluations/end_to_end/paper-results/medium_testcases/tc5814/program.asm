.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 36 
mul bl 
add dil, -47 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul cx, cx, -80 
neg cl 
setnb bl 
cmovno rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
sub ebx, 56 
bt ax, si 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
xchg ebx, eax 
imul edi 
add sil, 48 # instrumentation
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
imul edi 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
add sil, 99 # instrumentation
cmovle rsi, rax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
btr ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 16 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
