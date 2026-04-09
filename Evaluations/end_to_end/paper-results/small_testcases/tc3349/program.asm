.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, dl 
not rbx 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rax] 
add sil, 40 # instrumentation
seto dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
btr rcx, 189 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 227 
add sil, -92 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp cx, -95 
cmovs ebx, eax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -91 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 23 
or cx, cx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
