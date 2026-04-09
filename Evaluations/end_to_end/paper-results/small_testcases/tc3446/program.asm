.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add cl, cl 
or dx, si 
or al, al 
cmovns bx, ax 
setnle al 
jmp .bb_0.1 
.bb_0.1:
add sil, -127 # instrumentation
adc di, bx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdx 
bts rdi, 141 
sbb ecx, edi 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
test al, 99 
cwd  
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
