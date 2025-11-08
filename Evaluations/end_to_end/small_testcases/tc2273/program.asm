.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, sil 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
xchg bl, al 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, -72 # instrumentation
cmovo cx, dx 
setp dil 
jmp .bb_0.1 
.bb_0.1:
add dil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], di 
and si, -120 
cmovle ecx, edi 
inc rdi 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -33 
xor dl, bl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
and ax, 25314 
or dl, -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
