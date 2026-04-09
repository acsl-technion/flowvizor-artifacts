.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -89 
mov cl, -8 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
xor rbx, 54 
movzx edi, bl 
sub dl, -59 
cmovnl rax, rax 
jmp .bb_0.2 
.bb_0.2:
or al, 83 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
add sil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -69 # instrumentation
setp bl 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
