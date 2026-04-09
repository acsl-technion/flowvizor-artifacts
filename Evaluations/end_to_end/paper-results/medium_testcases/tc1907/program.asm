.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], 39 
add dil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1495493374 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -111 # instrumentation
setl cl 
cmp eax, 536307103 
sub rax, -925574289 
sahf  
cmovp rcx, rcx 
xor ecx, -16 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test sil, -64 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], eax 
imul sil 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rdi], di 
add sil, -102 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bswap rbx 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
xor rax, 733751698 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 51 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
mov ax, dx 
add rdi, rbx 
and rdi, -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
