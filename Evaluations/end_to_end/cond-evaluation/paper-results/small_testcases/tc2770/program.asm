.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -115 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
movzx rbx, cx 
and al, cl 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
cmovns rdi, rax 
jmp .bb_0.1 
.bb_0.1:
add al, 111 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
cmp edi, -115 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub cl, sil 
bt rax, rdx 
or ax, bx 
setnp bl 
dec rax 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
