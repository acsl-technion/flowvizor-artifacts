.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
cmovz eax, ebx 
cmp cx, ax 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc ecx, esi 
or eax, -432952981 
cmovp rcx, rbx 
and bl, bl 
cmovp ebx, eax 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
xor al, cl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 108 
xchg dx, cx 
and eax, 1747127119 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 78 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 82 
lea rbx, qword ptr [rdi +rax +54512] 
cmp di, si 
mov rcx, rax 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
cmp al, -111 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -68 # instrumentation
cmovno edi, eax 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
cmovnb ebx, edi 
add rbx, 30 
dec eax 
imul dl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], bx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -95 # instrumentation
setle al 
or ax, -24935 
and bl, sil 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -52 
cmovle edx, edx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 103 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
