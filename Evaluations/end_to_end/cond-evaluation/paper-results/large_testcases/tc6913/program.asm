.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
movzx rcx, cx 
bt di, 39 
cmp rax, 221768075 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
inc edx 
xchg di, ax 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
cmp bx, bx 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], eax 
neg ebx 
setnz al 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -5 # instrumentation
bts ecx, 216 
bswap rbx 
cmovnbe ax, ax 
add cl, cl 
imul bl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -14 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rsi, -110 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
xor edx, 80 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
not rax 
bts edi, 162 
add dil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
cmovns di, di 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx edi, ax 
bts edi, ebx 
add sil, -55 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 114 # instrumentation
setno sil 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 57 
add sil, -67 # instrumentation
setnle sil 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
test dil, cl 
mov rdi, -3482684296480923041 
or al, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
