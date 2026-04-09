.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
cmovo si, dx 
cmovle rdx, rax 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
add eax, 234694340 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -92 
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
cmovno rdx, rsi 
setnl bl 
cmovb eax, eax 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
cmp edx, ecx 
dec ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
