.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, al 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 97 
add dil, -27 # instrumentation
cmovs rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 160 
add sil, -67 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx si, dl 
sub dil, -65 
inc dl 
cmovz rbx, rbx 
xchg cl, sil 
movzx bx, al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
add dil, 16 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dil, cl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 73 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
xor dil, dil 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
cmovp edi, edi 
adc eax, -984651197 
test eax, 2026733022 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
