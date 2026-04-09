.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rax 
mov cx, di 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 46 
add dil, -54 # instrumentation
not di 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc ax, 167 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
setno dl 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
adc ecx, -59 
lea si, qword ptr [rdx +rsi +42724] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, -120 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -29 
movsx rbx, al 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
setbe al 
mul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
