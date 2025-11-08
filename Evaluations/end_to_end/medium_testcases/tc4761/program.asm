.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 87 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], dx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -104 # instrumentation
adc di, 44 
setbe al 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cbw  
sub dl, -20 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
test rdi, rbx 
and al, 26 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul eax, ebx, -15 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
setl cl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 22 # instrumentation
seto cl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -14 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
lahf  
imul edx, esi, -48 
imul rdx, rsi, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
