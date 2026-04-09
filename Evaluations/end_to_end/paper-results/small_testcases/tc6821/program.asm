.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
imul ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
add dl, -48 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
cmp ax, -11040 
setnb sil 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 14 
add dil, -96 # instrumentation
setnp sil 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dl, 126 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
stc  
setz cl 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
