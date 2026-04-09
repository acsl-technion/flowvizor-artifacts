.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -105 
sbb ebx, -21 
bt si, ax 
cmovb esi, esi 
dec ebx 
imul ax, dx, -64 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -15 
or dl, 1 # instrumentation
btc rax, 50 
bts esi, 66 
add dil, -81 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add cl, bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
sbb si, 0 
add sil, 59 # instrumentation
lahf  
cmovnz edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
