.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -38 # instrumentation
cmovnz rcx, rdx 
xor si, -53 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edi 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], ax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dil 
cmovnp rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
bt bx, 194 
bt eax, 246 
adc di, dx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 75 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
