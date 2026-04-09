.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
adc al, bl 
btr edx, 235 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
cmp cx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx di, al 
xchg al, al 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add dil, 85 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dl, bl 
btc rdx, rax 
cmp eax, 612754048 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
setnbe bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 15 
adc rax, -1145179397 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -38 # instrumentation
cmovns si, bx 
and rsi, 87 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdi 
cmovo ecx, edi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
