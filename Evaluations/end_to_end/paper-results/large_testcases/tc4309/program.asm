.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -67 # instrumentation
setnl dil 
mov bl, al 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], cx 
bts rcx, 124 
add sil, -59 # instrumentation
cmovno rax, rdx 
xor eax, 692338870 
cmovnbe si, bx 
xor rsi, rbx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -54 # instrumentation
sbb sil, -28 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
add sil, -52 # instrumentation
setnle cl 
xor rax, -1479563147 
setnbe al 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 95 # instrumentation
adc al, dl 
btr edx, 39 
adc ecx, -88 
bt rbx, 240 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 213 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], bx 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
btr edi, eax 
movsx ebx, ax 
adc rdi, -32 
cmovns edi, edi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dil, 77 
movzx rsi, bx 
lea di, qword ptr [rax +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 115 
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
adc al, 30 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
cmp rax, -1837164677 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -101 # instrumentation
cmovp ebx, esi 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
cmp sil, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
