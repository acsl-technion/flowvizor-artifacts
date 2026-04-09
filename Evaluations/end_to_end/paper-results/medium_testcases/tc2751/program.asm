.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rbx, rdx 
sub sil, -72 
stc  
xor al, al 
cmp dl, 31 
mov bl, 47 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
test ax, -5341 
cmovbe ax, ax 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -83 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
setnz sil 
sub rax, -241822588 
jmp .bb_0.2 
.bb_0.2:
add dil, 45 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -43 
sub ebx, edi 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 29 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 8610 
cmovp eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edi 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
