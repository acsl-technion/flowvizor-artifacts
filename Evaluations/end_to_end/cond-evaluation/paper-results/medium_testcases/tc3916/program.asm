.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
adc rax, -54 
cdq  
bt ebx, ecx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 9 
sub rax, 1428473837 
cmovnle rbx, rdx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -30 # instrumentation
movzx eax, bx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
btr rcx, rbx 
xor bx, dx 
cmovnb rbx, rdi 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 126 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rcx, rcx 
add dl, 8 
and rax, 0b1111111111111 # instrumentation
or dx, 1 # instrumentation
add dil, -17 # instrumentation
cmovle ebx, edi 
cmovnb rdx, rsi 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -82 
cld  
setl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
