.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts bx, bx 
add sil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
btc rdi, 139 
sbb sil, bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
add rcx, rsi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -82 
mov dil, -110 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
sub rax, 517988551 
xor eax, -1459342584 
sbb cx, -85 
setp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
