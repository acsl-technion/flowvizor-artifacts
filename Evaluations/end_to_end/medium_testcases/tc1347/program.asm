.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -77 
movzx di, bl 
std  
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -49 # instrumentation
movsx rcx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 78 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 2 
cmp bx, -108 
jmp .bb_0.2 
.bb_0.2:
add sil, 61 # instrumentation
bt si, 10 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
imul esi 
add dil, -18 # instrumentation
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 35 # instrumentation
cmovs rdx, rdx 
cmp si, 77 
setns cl 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -4 # instrumentation
setp dl 
cmovnl cx, dx 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
btc di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
