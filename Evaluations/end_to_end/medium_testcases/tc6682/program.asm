.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
xchg eax, esi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -60 
cwde  
cmovb rsi, rdi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec dx 
bt eax, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
imul eax, ebx 
movsx rcx, al 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 49 
jmp .bb_0.2 
.bb_0.2:
add dil, -92 # instrumentation
cmovnl cx, si 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], bx 
setb bl 
setns al 
or edx, edx 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, -1277499584 
setnle bl 
mov bl, -52 
and eax, -96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
