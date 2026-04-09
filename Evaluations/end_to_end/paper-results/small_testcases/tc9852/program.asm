.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx dx, sil 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 84 
imul si, cx, 93 
add dil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
bswap rax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdx] 
cwd  
sub esi, -6 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -49 
neg si 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -39 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
inc dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
