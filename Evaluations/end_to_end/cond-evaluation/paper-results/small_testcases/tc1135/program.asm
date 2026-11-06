.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 3 # instrumentation
cmovb edx, ecx 
cmovbe ax, di 
cld  
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -77 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -79 
and ecx, -41 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 116 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
setnp bl 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 206 
add sil, -55 # instrumentation
std  
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul edi 
add dil, 99 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
btc si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
