.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
or dil, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
and ax, 29459 
add cl, 25 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
sub rax, -18 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 44 # instrumentation
cmovs rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor bl, cl 
sbb dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
