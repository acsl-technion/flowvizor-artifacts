.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, -22472 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
and dil, sil 
btc rdx, 202 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -122 
dec rsi 
dec cx 
xor esi, eax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rsi, rbx 
add sil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
add rdi, 75 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], -27 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -89 
jmp .bb_0.4 
.bb_0.4:
add rdx, rsi 
movzx rdx, dil 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
bts eax, ebx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
or rax, rdi 
cmovnb di, si 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
