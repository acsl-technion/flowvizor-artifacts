.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
movsx ecx, bx 
adc eax, -1632314595 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
cmp eax, 1755077530 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -9 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -122 # instrumentation
cbw  
cmovl di, dx 
add dl, 117 
cmovbe ebx, esi 
cdq  
sets sil 
mov edi, 1574630495 
jmp .bb_0.2 
.bb_0.2:
imul ax, dx 
setnb sil 
cmp rax, -1969556550 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
setnl al 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -59 
bts dx, 176 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
add eax, 77 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rsi, 4 
cwd  
movzx edx, al 
cmp eax, -1931328247 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
adc rax, 824719615 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rsi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 127 # instrumentation
cmovle rsi, rdi 
mul dil 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
imul al 
neg cl 
movzx cx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
