.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
imul edx, ecx, -123 
add sil, -111 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
imul cl 
add dil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
cmovp bx, dx 
movsx rbx, sil 
dec cl 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
cmp eax, 1840468992 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 69 # instrumentation
cmovnz rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
cmovs rdi, rdi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt cx, dx 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rsi] 
add bl, sil 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
setno al 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
sub bl, 118 
cmovp rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
