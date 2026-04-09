.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
setz dl 
neg sil 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
inc dx 
add sil, bl 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
bt ecx, 1 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
cmp sil, -98 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts edx, 137 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
setnle dl 
sbb dil, -10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
