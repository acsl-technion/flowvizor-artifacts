.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add rbx, 46 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
cwd  
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
cmovbe edi, ebx 
sbb dl, bl 
sub al, al 
bts eax, 221 
jmp .bb_0.2 
.bb_0.2:
btc rdx, rcx 
add dil, -88 # instrumentation
setnle al 
not rdi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rcx 
sbb di, di 
sub bx, -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
