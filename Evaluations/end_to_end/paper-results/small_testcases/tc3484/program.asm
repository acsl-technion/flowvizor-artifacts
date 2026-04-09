.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, sil 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
adc rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -80 # instrumentation
setp bl 
imul esi, eax, 91 
neg dl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 14459 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rdi, 100 
xchg eax, eax 
imul edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
