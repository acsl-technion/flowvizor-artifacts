.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and ax, cx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr rdx, 38 
add dil, 33 # instrumentation
setns cl 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
dec rcx 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 82 # instrumentation
cmovo ecx, edx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], cx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -70 
btr di, dx 
xor dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
cmovb rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
