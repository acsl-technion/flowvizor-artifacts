.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -683719884 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 7 
and cx, bx 
btr rbx, rdx 
jmp .bb_0.1 
.bb_0.1:
cmp ax, 15376 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -120 # instrumentation
setp sil 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
add cl, dil 
or rax, rdx 
cmovnbe di, si 
cmovnp rbx, rbx 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or sil, 53 
xchg edx, edi 
mov cl, -19 
cmovo esi, eax 
sbb dx, ax 
cmovp si, ax 
and rbx, rbx 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
add sil, 79 # instrumentation
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
xor sil, -102 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 51 # instrumentation
cmovs si, cx 
cmovb rdx, rsi 
cmp edi, edi 
cmovnle cx, ax 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -124 # instrumentation
cmc  
add rax, -33 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -108 # instrumentation
setnbe sil 
bt ax, 78 
cmp rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
