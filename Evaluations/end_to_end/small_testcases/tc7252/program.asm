.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, rdx 
bts rsi, 138 
add dil, -115 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
sub ecx, edx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 52 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
movzx rsi, dil 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov edx, 146529665 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
cmp al, -118 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 56 
sub al, bl 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
