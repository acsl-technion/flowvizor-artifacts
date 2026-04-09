.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rcx, -4 
cmovnb bx, dx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], si 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 111 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
movzx eax, cl 
cwde  
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and cx, si 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -83 
add dl, al 
setp al 
stc  
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
