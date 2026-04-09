.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
adc sil, -26 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -11 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
add sil, -48 # instrumentation
cmovnp esi, edi 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
add dil, 81 # instrumentation
mov dil, cl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 29 # instrumentation
setnl dil 
cmp rax, -913172669 
sbb eax, 1458366792 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 34 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
