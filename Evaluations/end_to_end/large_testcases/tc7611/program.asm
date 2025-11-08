.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
add dil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
add ebx, edx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ecx 
movsx rax, dx 
xor rdi, 49 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
cmp eax, 30 
dec si 
jmp .bb_0.2 
.bb_0.2:
add dil, 115 # instrumentation
cmovns dx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
or cl, bl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -94 # instrumentation
cmovbe rdx, rsi 
test cl, bl 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
cmovs di, cx 
cmp ax, -9148 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add cl, 69 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -91 
movsx rdi, bx 
neg ecx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
and esi, 46 
xor cx, cx 
cmovl edi, edi 
xor rdx, rdx 
xor ax, -23450 
cmovnz rcx, rdx 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdx] 
or al, cl 
cmovs edi, edi 
mul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
