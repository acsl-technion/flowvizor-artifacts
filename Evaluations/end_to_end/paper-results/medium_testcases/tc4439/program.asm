.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and esi, -4 
movzx ebx, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
adc rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 72 
and dx, -120 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
imul cl 
add sil, 35 # instrumentation
cmovnbe dx, dx 
cmovno ebx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
imul ebx, eax, -57 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dil 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
cmovnbe di, dx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and bl, 86 
cmp ax, 10095 
dec cx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -61 # instrumentation
setz dl 
xor cl, -11 
cmovnbe rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
