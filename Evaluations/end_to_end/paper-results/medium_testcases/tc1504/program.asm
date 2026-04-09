.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
cmp al, -55 
movsx ecx, cl 
cmovns cx, cx 
and bl, 85 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -84 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdx] 
xor esi, esi 
adc rdi, rbx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or di, cx 
movzx rdx, di 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not eax 
add dil, 37 
imul rbx, rdx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
bts rax, 111 
add sil, 30 # instrumentation
setl sil 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
neg dx 
btc si, 170 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
