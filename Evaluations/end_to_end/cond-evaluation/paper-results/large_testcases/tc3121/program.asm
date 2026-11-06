.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
adc bl, dl 
or al, -8 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
mul rdi 
add sil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rax] 
cmovnp edi, esi 
sets bl 
movsx rdx, dil 
xor al, 40 
jmp .bb_0.2 
.bb_0.2:
add dil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
and dl, dl 
cmp eax, -1764151082 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -66 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg sil, bl 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 230976695 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 247 
add sil, -61 # instrumentation
setns bl 
neg cl 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add ax, 28702 
imul esi, eax 
sbb sil, 91 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
cmovbe ebx, ecx 
bt ecx, 104 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 53 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 100 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 7 
sbb dl, 45 
mov bl, -84 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add sil, 66 # instrumentation
sbb ax, -20490 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
