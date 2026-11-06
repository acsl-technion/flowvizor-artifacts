.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 5 
add rax, 1906492679 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
add rax, -115 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 101 
jmp .bb_0.1 
.bb_0.1:
add sil, 29 # instrumentation
setnl al 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], eax 
cmovs edx, esi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
xchg edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
