.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul sil 
jmp .bb_0.1 
.bb_0.1:
cmp eax, 1088456064 
dec cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 102 
sub sil, -52 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -28 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
and dl, 0 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg cx, dx 
mul dil 
add sil, 49 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
cmovle bx, cx 
cmovno edi, edi 
jmp .bb_0.4 
.bb_0.4:
stc  
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
and eax, -807893000 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
mov edi, ebx 
movzx rdx, ax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
