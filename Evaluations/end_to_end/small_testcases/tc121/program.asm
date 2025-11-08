.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 80 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
btc edi, 210 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
sbb bl, dil 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
cdq  
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -95 # instrumentation
setb dil 
xor si, 32 
dec bl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
add ecx, ecx 
cmovnp ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
