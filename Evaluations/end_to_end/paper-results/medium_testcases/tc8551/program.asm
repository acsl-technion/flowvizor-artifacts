.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, 70 
add bx, -16 
or eax, 173207633 
test ebx, edx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 3 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
neg dl 
not cl 
cmp rsi, rbx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rdx 
add dil, 38 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, rcx 
xor eax, 35088493 
imul ecx, edx, -30 
add dl, al 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 70 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax], 38 
add dil, -44 # instrumentation
cmovl edi, eax 
setb bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -101 # instrumentation
adc al, 112 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
lahf  
imul rsi, rcx, -23 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -22 # instrumentation
movsx si, al 
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
