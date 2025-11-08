.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ebx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
test rcx, rcx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr bx, cx 
add bl, dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -80 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -45 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
cmovno ecx, edi 
bt rdx, rdx 
add dil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
setno al 
movzx cx, dil 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
dec rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
