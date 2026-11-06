.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
mov rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rsi] 
inc bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub al, bl 
setnp al 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 154 
movsx rsi, di 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 124 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
cmp ebx, esi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
adc rcx, 59 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
imul rdi 
or dil, 124 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 142 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
