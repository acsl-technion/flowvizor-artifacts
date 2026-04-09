.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, 34 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
cmp eax, 1289675053 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rbx] 
cmovl eax, edx 
cmovnbe rsi, rcx 
setle sil 
btr esi, esi 
mov al, dil 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -3 
cmovs ecx, edx 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
xor al, -99 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
or bx, -7 
btr ecx, esi 
add rdi, rbx 
btr rdi, rdx 
add sil, -12 # instrumentation
cmc  
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor sil, dl 
setbe cl 
inc ecx 
and rsi, -91 
dec dl 
add ebx, 123 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
jmp .bb_0.4 
.bb_0.4:
or cl, dl 
sub edi, -82 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 49 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rsi] 
setle dl 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
