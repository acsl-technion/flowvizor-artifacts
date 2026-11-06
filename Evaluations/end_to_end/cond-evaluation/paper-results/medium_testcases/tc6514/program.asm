.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
btr dx, 227 
test edx, ebx 
setb al 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
movzx bx, cl 
cmovz eax, edx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 47 # instrumentation
cmovns rbx, rax 
imul ecx, ecx 
add sil, -107 # instrumentation
setnl dil 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
cmovl dx, cx 
and rcx, -95 
movzx rax, sil 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -68 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
or rax, -723200922 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
imul bx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
mov dil, bl 
adc al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
