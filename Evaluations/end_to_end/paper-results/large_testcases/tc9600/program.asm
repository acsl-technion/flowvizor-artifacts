.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not edi 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 98 
btr ecx, 151 
and sil, -98 
imul ax, bx, -97 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
btc edx, edx 
add dil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], bx 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp ax, bx 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -116 
movzx si, bl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 4 # instrumentation
setnle cl 
cmp sil, -105 
test rsi, rdx 
and ax, -14119 
bts edi, esi 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 33 # instrumentation
cmovnle ebx, edi 
neg edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edx 
and rdi, 0b1111111111111 # instrumentation
movsx rax, bx 
cmp rdi, -72 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp esi, -57 
setns dl 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 173 
adc eax, -29 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 23 
and eax, 1364356644 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ax, -5035 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
xor al, -72 
and bl, cl 
test bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
