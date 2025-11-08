.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 122 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
imul rbx, rsi, 74 
imul ax, si 
add dil, 101 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, 18 # instrumentation
cwd  
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dil 
xor bl, al 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
imul rax 
inc bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdi, -125 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
inc sil 
neg ecx 
adc al, 88 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
