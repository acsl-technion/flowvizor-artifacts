.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
cmovbe ax, si 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
imul ecx, eax 
adc rax, 1339246195 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 106 
add sil, dil 
cmovl dx, bx 
adc ebx, 49 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dx, -15781 
setnbe bl 
and al, 121 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
