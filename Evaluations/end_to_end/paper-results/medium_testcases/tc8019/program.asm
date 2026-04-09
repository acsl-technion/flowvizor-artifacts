.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
cdq  
cmc  
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
add bl, al 
imul sil 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
test rax, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, -262785471 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edi 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], ax 
sbb ax, 893 
bt si, 44 
jmp .bb_0.2 
.bb_0.2:
mov cl, bl 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 28 
not bl 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 104 
add dil, -53 # instrumentation
cmovnl ecx, ecx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, -736386491 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
mov cl, -6 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
mov rdi, rax 
mov rcx, -1652532748692301428 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
