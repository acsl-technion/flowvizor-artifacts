.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -29 # instrumentation
cmovo rcx, rdi 
mov ecx, -265936216 
or edx, 51 
setp dl 
btr si, 58 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
or al, -89 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
or ebx, ebx 
jmp .bb_0.2 
.bb_0.2:
add sil, -2 
or dl, 82 
or di, di 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1769512620 
sbb dil, 33 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
