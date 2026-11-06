.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, bl 
xor dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
mov ebx, 2042587082 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -33 # instrumentation
sbb cl, -20 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
bt rsi, 144 
add sil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rax] 
test bx, dx 
imul rbx, rdi, -59 
btc si, bx 
add dil, -80 # instrumentation
cmovnp ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -41 # instrumentation
cmovnbe cx, si 
xchg ebx, eax 
bt rbx, 47 
imul dx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -104 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], cx 
xchg si, ax 
test bl, dil 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -126 # instrumentation
cmovp ax, bx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
jmp .bb_0.5 
.bb_0.5:
btr bx, bx 
xor rax, 281545090 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
cmovl cx, si 
lea edx, qword ptr [rbx +rax +34775] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], dx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
