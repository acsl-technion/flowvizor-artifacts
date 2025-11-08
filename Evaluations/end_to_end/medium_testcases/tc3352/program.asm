.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -867882273 
or al, -53 
cmovbe edx, esi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -66 
or dl, -58 
cmp dil, 15 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 40 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 161 
btc eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
btr rdi, 159 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 16 # instrumentation
setnz al 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 23 
sub ax, -36 
adc sil, 97 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rdx, rcx, 99 
imul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
