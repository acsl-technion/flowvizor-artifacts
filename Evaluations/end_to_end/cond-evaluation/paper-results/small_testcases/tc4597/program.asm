.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, -127 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
test ebx, -2044673476 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], sil 
cmovs edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rsi 
cmp rax, -116 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 540981562 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 23 
bt rsi, 33 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
or al, 6 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
cmovo edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
