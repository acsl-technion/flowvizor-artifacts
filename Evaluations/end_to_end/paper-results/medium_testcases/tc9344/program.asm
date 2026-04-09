.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -53 
cmovns dx, si 
setz cl 
cmovo rcx, rsi 
cmovnle eax, ebx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -59 
and edx, -28 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 101 
cmovz dx, ax 
jmp .bb_0.2 
.bb_0.2:
add sil, -110 # instrumentation
sbb ebx, edi 
or dl, 1 # instrumentation
add eax, -899012713 
or cx, -30 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -70 
setl al 
sub sil, -34 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
bts rax, 50 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
