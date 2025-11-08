.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
neg dl 
or al, -85 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
cmovs edi, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, -33 # instrumentation
cmovz cx, cx 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
add sil, 64 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -72 # instrumentation
setnle dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec edx 
mov sil, bl 
imul rcx, rax, -39 
add dil, -78 # instrumentation
setns dl 
sub sil, sil 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
imul di, dx 
add dil, -88 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, 1 # instrumentation
add dil, -124 # instrumentation
cmovnz esi, edx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
and ax, -19238 
dec eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
