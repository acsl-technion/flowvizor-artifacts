.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, rax 
add bl, bl 
imul dl 
sbb ecx, edx 
lea rsi, qword ptr [rcx +rsi] 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
add dil, 83 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 121 
xor eax, -75 
jmp .bb_0.1 
.bb_0.1:
movzx rdx, dl 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
cmovns rcx, rbx 
sbb al, al 
cmp rax, 21239566 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 44 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
setno cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, rdx 
add rax, 191424729 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
cmp eax, 1651590482 
setnp dl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -120 
xor bl, 10 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, 2137383368 
cbw  
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
cmovno edx, ebx 
or cl, 71 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
setb dl 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
mov cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
