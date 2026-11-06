.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -6 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
jmp .bb_0.2 
.bb_0.2:
inc bl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 226638862 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
cmovz rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 215 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 34 
add sil, -41 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 66 
bt dx, 209 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
