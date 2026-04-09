.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
setns cl 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
cmovz si, cx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 58 
and dx, di 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rcx 
cdq  
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
jmp .bb_0.2 
.bb_0.2:
inc di 
btr rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -73457952 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
