.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
not ecx 
not esi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -51 # instrumentation
inc ebx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
sets dl 
sbb rax, rbx 
cbw  
setz al 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 62 # instrumentation
cmovnb si, dx 
cmovl rax, rax 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
and si, bx 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
adc rax, 27 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 320318802 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
seto sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
