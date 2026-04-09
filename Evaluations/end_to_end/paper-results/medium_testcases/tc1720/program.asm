.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rcx, rax 
imul rbx, rax 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rbx 
add sil, 116 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
add sil, 93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
test eax, -1925364054 
setnl dl 
imul cx 
add dil, 87 # instrumentation
btc si, ax 
setbe cl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -18 # instrumentation
cmovle rax, rcx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -29774 
xchg cl, bl 
inc si 
test dil, 18 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
sets sil 
xor eax, ecx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts bx, ax 
neg rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
