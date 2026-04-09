.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 26 # instrumentation
sbb al, 28 
bts di, dx 
btr si, 238 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor cl, 97 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
cmp ax, 20672 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 78 
imul ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -121 
or edi, edx 
cmovnl edx, eax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
btc rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
