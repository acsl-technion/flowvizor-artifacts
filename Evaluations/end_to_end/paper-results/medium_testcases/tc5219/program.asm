.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 128 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add eax, esi 
imul rbx, rbx, 123 
add dil, -73 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -12 # instrumentation
setns cl 
setns al 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
cmovb rcx, rbx 
imul bl 
or al, -9 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
add dil, -107 # instrumentation
cmc  
sub al, 0 
imul edi, eax 
jmp .bb_0.4 
.bb_0.4:
add dil, 100 # instrumentation
cmovnle cx, ax 
setz dl 
add eax, 830139232 
add rdi, rcx 
movzx eax, bx 
imul cx, di 
add sil, 34 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
sub cl, 8 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
