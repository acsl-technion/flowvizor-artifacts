.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 85 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -1 
add dl, -67 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
test cl, 82 
bts eax, ebx 
xchg edx, ecx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rsi, -70 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
dec cx 
test rdi, -1467844595 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], di 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -113 # instrumentation
cmovbe rdx, rbx 
mul edi 
cmp dl, cl 
or bl, 116 
dec di 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 7 # instrumentation
cmovnle ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 43 
or al, -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
