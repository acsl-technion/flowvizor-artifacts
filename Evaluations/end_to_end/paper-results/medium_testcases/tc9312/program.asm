.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 48 
or sil, 65 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
adc edx, -72 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov rdx, rbx 
btr rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 117 
or dil, al 
xor eax, 1464485234 
test ecx, 781628089 
jmp .bb_0.2 
.bb_0.2:
add sil, -55 # instrumentation
cmovns esi, eax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add dil, -95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdi] 
add sil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
cmovnl si, cx 
not ebx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
xor dil, dl 
cmp eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
