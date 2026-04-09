.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1383430476 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
cmovs edi, ecx 
cmovl bx, cx 
movsx esi, bl 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
or ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
add dil, 90 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edx 
movsx eax, al 
jmp .bb_0.1 
.bb_0.1:
sub rax, 57 
cmovnl cx, cx 
cmovl rax, rbx 
dec edx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
