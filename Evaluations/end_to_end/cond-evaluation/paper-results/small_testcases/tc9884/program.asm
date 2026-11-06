.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor esi, esi 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
sbb bl, 69 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
test dx, -31320 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 54 # instrumentation
cmovs rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
setnle sil 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
add rax, -1706970605 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], 105 
movzx cx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
