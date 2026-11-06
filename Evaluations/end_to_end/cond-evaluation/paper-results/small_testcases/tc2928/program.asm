.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
sets bl 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
neg ax 
cmovnl di, di 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], ax 
sub bl, 49 
cbw  
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -44 
sbb cx, cx 
movsx ebx, dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
imul rcx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
