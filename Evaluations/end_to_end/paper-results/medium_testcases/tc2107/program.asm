.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ecx 
cmovnz eax, edx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
setbe al 
setnbe al 
and ax, bx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg ebx, eax 
add rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
adc al, -9 
cmovz di, cx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -568628566 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
add dil, -18 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
jmp .bb_0.4 
.bb_0.4:
add sil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
or rax, -1578084423 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
neg rdi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, 57 # instrumentation
adc rax, 466210905 
imul sil 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
