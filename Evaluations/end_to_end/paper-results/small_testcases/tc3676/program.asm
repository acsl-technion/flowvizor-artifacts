.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], bx 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 89 # instrumentation
setl bl 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
and si, 114 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
dec rsi 
mov dl, bl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
add sil, -71 # instrumentation
cmovl bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
