.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 115 
cmovbe ax, di 
cmovb edi, eax 
or ax, -9890 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt di, 9 
add sil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
add dil, -89 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -31 # instrumentation
cmovnbe rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
add al, -85 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 115 
add sil, -90 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add dil, -55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovnle rcx, rsi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx bx, dl 
sub rax, -712588110 
add bl, bl 
cmovnp rax, rbx 
mul rcx 
neg dl 
xor si, di 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
or ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub eax, 283532059 
cmp cx, 46 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add rdi, rcx 
cmp edx, ecx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
