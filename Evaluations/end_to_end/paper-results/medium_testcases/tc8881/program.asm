.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
sbb eax, -1563962208 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
dec rax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test sil, -87 
imul edx, ecx 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rax, 104963863 
sub si, -119 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
imul dx, di 
imul dx 
add dil, 29 # instrumentation
movzx ax, cl 
bswap eax 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -47 # instrumentation
sbb bx, 87 
bts rcx, 107 
xor al, -121 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], eax 
jmp .bb_0.4 
.bb_0.4:
bt bx, 95 
movzx rdi, cx 
cmp rdx, 116 
dec rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
