.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, bx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
setnbe bl 
adc sil, 33 
or edx, edi 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -39 # instrumentation
movzx edi, di 
seto cl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdi 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
add dil, 63 # instrumentation
lahf  
or bl, 36 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -21 
xchg cx, bx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 12 
cmovl bx, si 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -24 
stc  
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub esi, 16 
add dil, -32 
adc eax, -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
