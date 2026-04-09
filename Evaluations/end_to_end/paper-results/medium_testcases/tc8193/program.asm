.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg sil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, 114 # instrumentation
movzx ecx, di 
cmovnbe edx, ebx 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 99 # instrumentation
inc esi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 219 
add sil, -48 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 71 # instrumentation
setl dil 
cmovl rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -7 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 28 # instrumentation
seto cl 
mul ecx 
btc cx, cx 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
sbb ebx, -27 
sub al, 105 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 214 
and edx, esi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -11 # instrumentation
cmovnb cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
