.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
cmp bx, -117 
not cx 
cmovp di, bx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, -18169 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
mul bx 
add edi, 58 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
neg ax 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 86 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
