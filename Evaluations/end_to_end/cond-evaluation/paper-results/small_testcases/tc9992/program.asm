.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 156 
add dil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -22 
sub ax, dx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, -98 
mov cl, 78 
or si, -115 
test rax, 483877059 
mul al 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
test rax, 1514433481 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
