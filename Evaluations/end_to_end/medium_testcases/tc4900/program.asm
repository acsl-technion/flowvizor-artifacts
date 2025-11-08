.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -97 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
mov rsi, rsi 
test ax, 18976 
bts esi, ebx 
add sil, 79 # instrumentation
setns bl 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -95 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 108 # instrumentation
sbb al, bl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add edi, eax 
inc bx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
bswap eax 
jmp .bb_0.4 
.bb_0.4:
xor al, -116 
imul rsi, rbx, -116 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -45 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
add sil, -102 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts ecx, edx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
lea rax, qword ptr [rdi +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 144 
add dil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
cmovp rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
