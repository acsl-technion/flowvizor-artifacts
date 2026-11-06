.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 50 # instrumentation
cmovl bx, di 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 25 # instrumentation
cmovs bx, cx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
xor dl, dil 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rax, rdx 
mul ax 
bt ebx, esi 
sbb rdi, rdi 
movzx cx, cl 
cmovle eax, esi 
cmovnbe ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
movsx eax, cl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], eax 
and edx, -93 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rbx, 111 
btc eax, 137 
cmovnbe ecx, edx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
