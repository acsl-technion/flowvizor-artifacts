.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ebx, 167 
xor ebx, -87 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 40 
cmp esi, ebx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 3 
cbw  
or sil, bl 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
add eax, 734309469 
or dx, 1 # instrumentation
add dil, 113 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg ebx, eax 
mul sil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add sil, 65 # instrumentation
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov al, -90 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
sub dx, bx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea ecx, qword ptr [rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 119 
and dil, -28 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add dil, -107 # instrumentation
cmovnp rdx, rax 
xor rbx, rcx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
