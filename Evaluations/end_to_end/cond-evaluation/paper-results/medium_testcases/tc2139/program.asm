.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdi 
cdq  
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -105 
sbb ax, 30328 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp cl, cl 
sbb al, -111 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 54 # instrumentation
xchg bl, bl 
adc dil, 14 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
cmovb rbx, rbx 
setbe dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
btc di, 23 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
sub rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, -15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
