.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -79 
xchg bx, bx 
mov bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 102 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
cmp dl, dl 
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor al, -14 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 111 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rax, 1895573120 
or rdx, rbx 
mov al, al 
btr rdi, 237 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -88 # instrumentation
cmovnp ecx, edi 
cmovnp edx, eax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
or esi, 53 
sbb ecx, -52 
cmovnz bx, ax 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -62 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
or ebx, -53 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -50 
mul al 
btr rcx, 120 
add dil, 18 # instrumentation
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -121 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and bl, sil 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
