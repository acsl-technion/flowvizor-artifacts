.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 87 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
btr rbx, 99 
add sil, -120 # instrumentation
sets bl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
xchg bl, dl 
test ax, 8181 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 77 # instrumentation
cmovb rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
cmovo cx, ax 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
adc bl, bl 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
cmovnl dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
