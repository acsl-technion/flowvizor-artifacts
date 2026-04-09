.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
sub ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 16 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
cmovle rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
std  
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
adc cl, -86 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
add si, cx 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
