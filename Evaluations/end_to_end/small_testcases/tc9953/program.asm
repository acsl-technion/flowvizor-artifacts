.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
cmovs edi, edi 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx], 43 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
mul bl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -45 # instrumentation
cmovo esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
adc eax, 1691286726 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -9 # instrumentation
nop  
cmovnl rcx, rax 
test di, ax 
imul si, di, -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
