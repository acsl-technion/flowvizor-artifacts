.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
and rax, 1260173106 
cmovl eax, eax 
add eax, -574602532 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul dil 
add dil, 81 # instrumentation
cmovp edi, edx 
imul rdx 
add sil, -115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -37 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 27 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
add sil, 95 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
btc rdx, 36 
add dil, 17 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 7 
xor ax, 18898 
add rax, -2075823499 
test rax, -747477202 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
