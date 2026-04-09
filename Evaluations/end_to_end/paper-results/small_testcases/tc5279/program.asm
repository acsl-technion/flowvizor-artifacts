.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul al 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
and eax, ebx 
jmp .bb_0.1 
.bb_0.1:
add sil, 118 # instrumentation
cmovnz edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
cmovs bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -3 
and ax, 23194 
movzx rsi, si 
jmp .bb_0.2 
.bb_0.2:
xor eax, -1764833567 
cmovnl si, cx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
sub edi, 120 
cmovle rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
