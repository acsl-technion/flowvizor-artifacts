.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
cmovl ecx, esi 
cmp eax, 98 
setl al 
cbw  
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
setle dil 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -95 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
bts bx, 95 
add ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
sbb ecx, ecx 
add di, -84 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp bx, ax 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 41 # instrumentation
xchg ecx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], eax 
test di, dx 
not rbx 
cmovo rsi, rbx 
btr ebx, esi 
not rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
