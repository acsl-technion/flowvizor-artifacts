.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
adc rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 86 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 10565 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 34 
jmp .bb_0.1 
.bb_0.1:
add sil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 74 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
test edx, 1453954461 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
cmp rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
