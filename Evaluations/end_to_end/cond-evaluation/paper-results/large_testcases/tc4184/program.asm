.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rsi 
xor rbx, rbx 
imul rcx, rbx, 101 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
imul bx, si 
add dil, 49 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 51 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 119 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
setle bl 
xor ax, -10617 
or al, 90 
jmp .bb_0.2 
.bb_0.2:
add sil, -40 # instrumentation
cmovb rbx, rax 
setno al 
bswap rsi 
sbb bl, -108 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 142 
bt si, 190 
sbb rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -55 
cmovo rbx, rdx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov bl, sil 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
cmovz rbx, rdi 
movsx eax, cx 
cmp bx, -107 
movsx edx, si 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ecx 
add dil, 89 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], -108 
adc bx, di 
or al, 12 
or rdx, -63 
bts edx, 116 
or eax, -1446597595 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
