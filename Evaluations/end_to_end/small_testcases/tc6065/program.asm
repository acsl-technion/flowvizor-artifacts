.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
movsx ax, dl 
setb dil 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -95 
imul esi, edi 
imul di, di, -87 
add dil, -73 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 71 # instrumentation
setl sil 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
test ax, -31921 
mov cl, 52 
cmc  
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 79 
cmovns edi, ebx 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 112 
xchg dil, sil 
cmp rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
