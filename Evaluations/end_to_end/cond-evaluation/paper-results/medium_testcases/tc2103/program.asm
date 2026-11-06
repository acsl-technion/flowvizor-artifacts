.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], eax 
cmovns rbx, rdx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
neg dl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
lea edi, qword ptr [rdx +rdi +8979] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -51 # instrumentation
cmovns cx, dx 
mul bx 
xor al, -15 
mul ax 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
or ax, -31 
seto bl 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
