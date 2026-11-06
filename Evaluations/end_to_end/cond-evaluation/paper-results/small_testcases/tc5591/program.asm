.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
setns dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 118 
setnz sil 
add al, -43 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
cmovns esi, ecx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg ecx 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1491270130 
xchg sil, bl 
sbb dil, 65 
cmovbe di, cx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
xor ebx, 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
