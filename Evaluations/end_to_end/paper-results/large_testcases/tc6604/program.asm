.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
bts ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
setns dl 
adc rax, rdi 
clc  
cmp sil, 123 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 229 
add sil, 6 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
mul ebx 
add dil, 72 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
or edi, 91 
cld  
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
cmovnle edx, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
xor eax, ebx 
jmp .bb_0.4 
.bb_0.4:
xor al, 45 
cmp rbx, 42 
adc cx, 107 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
not dl 
cmovo bx, bx 
cmovo esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 229 
sub al, cl 
bts di, di 
mov sil, 88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
