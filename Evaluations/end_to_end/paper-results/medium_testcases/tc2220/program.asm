.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
btc edx, eax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
test sil, dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, -70 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -77 # instrumentation
cmovbe cx, ax 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
sbb al, -41 
add ax, dx 
jmp .bb_0.2 
.bb_0.2:
imul rbx 
add dil, -24 # instrumentation
cmovnz rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -43 
add rax, -1749456947 
cmp bl, dl 
setns al 
sub ax, -4575 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cx, -32 
add rax, 949338492 
cmp cx, -74 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 15 
xor dil, -86 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
