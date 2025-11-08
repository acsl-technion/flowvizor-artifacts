.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
or ecx, esi 
seto cl 
cmovns rsi, rdi 
movzx edx, dl 
cmovl eax, esi 
xchg si, ax 
mul ecx 
add dil, 75 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -39 # instrumentation
movsx ebx, dl 
sbb cl, -19 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
add dil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
add ax, 28005 
setle dil 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
sub si, 76 
inc ebx 
add dil, -39 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 117 
xor dil, sil 
btc dx, 188 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 74 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
movsx rdx, ax 
setp cl 
jmp .bb_0.4 
.bb_0.4:
add eax, 21 
not dl 
setbe bl 
setb al 
cmp eax, 119 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
