.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
and al, -72 
or dx, bx 
movzx rcx, sil 
xor rbx, 56 
cbw  
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
test rsi, 1034897570 
test dl, cl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 77 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -51 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
cmp di, 43 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
bts si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
