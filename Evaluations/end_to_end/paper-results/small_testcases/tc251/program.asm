.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 78 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
setbe cl 
imul eax, edx 
add dil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
cmovo edi, eax 
xor rcx, rbx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 45 # instrumentation
cmovs rax, rax 
setnp dl 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], bx 
xor rax, -1902226533 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -111 # instrumentation
cmovb rax, rsi 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 155 
adc esi, 81 
bts ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
