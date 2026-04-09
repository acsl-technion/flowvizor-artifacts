.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
cmovb rsi, rsi 
cmovno ebx, eax 
xor bl, 47 
movsx di, dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], eax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 85 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
xor al, 47 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -108 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
