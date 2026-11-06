.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edx 
seto cl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edi 
cmovns rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -87 
cmovle rbx, rax 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -80 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], cx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rax, rsi 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
test rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
not dil 
sahf  
movsx cx, al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg cl, cl 
and rbx, 0b1111111111111 # instrumentation
add dil, 12 # instrumentation
mov al, bl 
sbb rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
