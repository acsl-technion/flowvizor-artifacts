.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, 126 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
bts bx, 213 
adc rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
setl cl 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 117 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 1 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
xchg al, sil 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
setno bl 
xor eax, 1705407644 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add rax, 1111293223 
cmovbe si, cx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
bt rdi, rax 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, 122 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ax, bx 
seto cl 
movzx eax, di 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
