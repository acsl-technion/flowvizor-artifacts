.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
setle cl 
add bl, -89 
imul ecx 
add sil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul ax, dx, -37 
xchg ecx, esi 
mul si 
add sil, -122 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov ebx, edi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 30 # instrumentation
adc al, -128 
and bl, -121 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
adc eax, -1651837060 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 98 
jmp .bb_0.3 
.bb_0.3:
add sil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ax, -30722 
lea dx, qword ptr [rcx] 
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 192 
add sil, 60 # instrumentation
cmovl edi, edx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 116 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
movzx eax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
