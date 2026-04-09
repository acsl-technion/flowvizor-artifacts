.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cl 
bt edx, 184 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], di 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
movzx esi, bl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
test al, 93 
jmp .bb_0.2 
.bb_0.2:
xor edi, esi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 88 
bt di, 191 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
adc rax, -2112642818 
setz bl 
jmp .bb_0.3 
.bb_0.3:
add dil, 123 # instrumentation
cdq  
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 69 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
cmp ebx, esi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
cmovs bx, di 
bt rax, rcx 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
