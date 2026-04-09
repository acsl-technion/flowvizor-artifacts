.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, al 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and eax, eax 
setnp cl 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
add eax, 1933152421 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and eax, -1110545595 
add dil, -64 
add cl, 85 
xchg cl, dl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -117 # instrumentation
xchg rdi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
add dil, 102 # instrumentation
setp cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
cmovnl bx, bx 
mov al, 26 
adc esi, -104 
cmp rbx, -35 
setnle al 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
sub edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
