.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub si, -2 
imul ebx, ebx, -5 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi] 
add dil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], si 
and dx, ax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
neg eax 
mov rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
inc rsi 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], eax 
cmovle di, bx 
and si, dx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
add rax, 140547326 
seto sil 
sub bl, sil 
mul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
