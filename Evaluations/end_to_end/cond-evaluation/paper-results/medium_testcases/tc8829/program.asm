.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
cld  
cmp rax, 909154523 
cmp sil, -19 
xchg ax, cx 
adc rax, -1434864353 
mov sil, dil 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rbx, 230 
adc rax, 1816980957 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
setnz cl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -61 
cmp ax, 15068 
sub dl, -43 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
mov ecx, -425694006 
test di, 2482 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -84 # instrumentation
cmovz rbx, rcx 
adc sil, -44 
mul rax 
add dil, -71 # instrumentation
setnp cl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
