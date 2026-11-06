.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
adc ebx, -16 
cmovs ecx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdi] 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -99 # instrumentation
dec eax 
adc dl, 48 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
not di 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 92 
add sil, 13 # instrumentation
clc  
setnp cl 
lahf  
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
setnb dl 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
xchg dx, ax 
jmp .bb_0.3 
.bb_0.3:
cmp ax, 39 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -54 
sbb bl, 113 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], esi 
cmovb edx, eax 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt dx, bx 
add sil, -8 # instrumentation
cmovz bx, cx 
cmovle edi, ebx 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
add sil, -108 # instrumentation
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -3 # instrumentation
cmovo dx, cx 
sub al, -73 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -2093024065 
and eax, -489422847 
mov edi, 1289085496 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
