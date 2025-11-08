.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 21 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdx] 
setnp sil 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
btr eax, 239 
test ax, -6963 
setnp dil 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -74 # instrumentation
adc ecx, esi 
seto sil 
cmovl ebx, edx 
btr bx, dx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx dx, bl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], cx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
xor esi, ebx 
movzx ebx, dx 
and rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
