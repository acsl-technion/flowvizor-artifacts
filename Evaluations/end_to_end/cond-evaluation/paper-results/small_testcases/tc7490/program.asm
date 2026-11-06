.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
cmovle bx, cx 
setnbe dil 
cmovp ecx, ecx 
movzx ecx, bl 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
sbb al, 24 
cmovo esi, esi 
setz al 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
adc ax, -25839 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 4775 
xchg edi, eax 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
