.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
movsx ecx, dx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
xor rbx, 24 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -118 
setnle sil 
cbw  
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
btc ebx, 92 
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
bt eax, 227 
cmovb cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
