.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -8 
setnb bl 
setnl sil 
nop  
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], -91 
add sil, 7 # instrumentation
cmovno ecx, edx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -90 # instrumentation
adc dl, bl 
imul ecx, edi, 105 
add sil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
lea rax, qword ptr [rdi +rdi +41083] 
cmovz rdi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
sub cl, dl 
or eax, 1289598813 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
