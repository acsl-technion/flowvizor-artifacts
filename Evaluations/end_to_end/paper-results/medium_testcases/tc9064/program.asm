.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -71 # instrumentation
seto bl 
cmovb cx, bx 
jmp .bb_0.1 
.bb_0.1:
movzx ebx, si 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
movsx dx, sil 
and rsi, rbx 
sub ax, 16218 
and eax, edi 
xor al, 45 
jmp .bb_0.2 
.bb_0.2:
bt rsi, rax 
adc rbx, -51 
and rcx, 0b1111111111111 # instrumentation
add sil, 18 # instrumentation
cmovnp ebx, ebx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rax 
sbb sil, -8 
and eax, edi 
mov cx, -973 
jmp .bb_0.4 
.bb_0.4:
add sil, -36 # instrumentation
cmovl rsi, rdx 
cmp ecx, ebx 
or eax, 199998035 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
nop  
setb bl 
sub dx, -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
