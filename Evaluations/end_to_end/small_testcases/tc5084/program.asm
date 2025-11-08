.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -75 
movsx ebx, bl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -45 # instrumentation
cmovp rcx, rbx 
setnle dil 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
add cl, 20 
movsx edx, dx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
