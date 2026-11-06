.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdx] 
setnz bl 
sub dx, si 
cdq  
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 89 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
setle sil 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp si, cx 
cmovnz rdi, rdx 
movsx rsi, dil 
and si, 4 
btr esi, eax 
add sil, 105 # instrumentation
sets cl 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -128 
movzx rbx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
sbb rax, 517172220 
xor ax, -2004 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
