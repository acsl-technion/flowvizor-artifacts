.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 74 # instrumentation
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add ecx, -106 
xor cx, ax 
add al, 114 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ecx 
and al, 21 
jmp .bb_0.2 
.bb_0.2:
add dil, -91 # instrumentation
cmovnb cx, si 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
add edx, 14 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
test dl, 92 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
imul eax 
cmp ax, -124 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 56 # instrumentation
setl dl 
add ax, -8494 
add sil, dl 
cmovns ebx, ebx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
