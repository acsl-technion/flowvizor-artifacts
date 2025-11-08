.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
btc edx, eax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
test sil, dl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp cx, -32 
imul rbx 
add dil, 60 # instrumentation
cmovnz rsi, rax 
add rax, 949338492 
cmp cx, -74 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -43 
add rax, -1749456947 
cmp bl, dl 
setns al 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
