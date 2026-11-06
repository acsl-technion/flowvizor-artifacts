.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rbx 
add dil, -8 # instrumentation
setl sil 
cmovnz ecx, eax 
btr rdi, 149 
movzx edx, al 
adc bl, 48 
cmovl ax, cx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 103 
add dil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdi] 
adc edi, -57 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov esi, -602860385 
xor ax, 19826 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
setno bl 
bts edx, 141 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
adc ebx, esi 
setnl dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
cmovl bx, bx 
setbe al 
not dl 
cmovz di, bx 
cmp rax, -90 
sbb sil, cl 
sbb si, di 
bts si, cx 
add sil, 0 # instrumentation
cmovs di, ax 
imul bl 
jmp .bb_0.4 
.bb_0.4:
xor rsi, rax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -21 # instrumentation
cmovnle rsi, rdx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
imul si, cx, -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
