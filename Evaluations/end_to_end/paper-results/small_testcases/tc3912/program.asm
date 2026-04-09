.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 105 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 109 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
bts esi, edi 
bts edi, 45 
and ax, -71 
setns dl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
inc bl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
imul si, ax, 119 
add sil, 77 # instrumentation
cmovns edx, edx 
jmp .bb_0.3 
.bb_0.3:
and rax, -88 
cmovnp rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
