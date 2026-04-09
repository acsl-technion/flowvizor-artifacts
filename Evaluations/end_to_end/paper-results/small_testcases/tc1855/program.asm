.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
adc ax, -9928 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 24 
imul cl 
add dil, -111 # instrumentation
cmovle eax, ecx 
adc si, di 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -73 # instrumentation
cmovle dx, si 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test sil, -127 
sbb al, al 
or cl, -27 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 47 
add sil, 126 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg ax, bx 
and rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -59 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
