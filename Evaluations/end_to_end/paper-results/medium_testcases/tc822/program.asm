.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
cmovb eax, ecx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg al, bl 
add al, cl 
seto bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
setle dil 
sets al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -10 # instrumentation
adc al, 84 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], -5 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
bts ebx, edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -7 
and rax, 96 
neg di 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 49 # instrumentation
cmovnl rsi, rsi 
cmovbe cx, dx 
setz bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 63 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -114 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
