.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
setno al 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 24 
inc al 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 69 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 81 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], cx 
or edx, ebx 
cmovb rcx, rdx 
sub sil, 53 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 252 
sbb di, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
