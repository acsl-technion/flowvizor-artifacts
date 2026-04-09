.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -9 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
inc bl 
mov edi, 1172907004 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
test cl, cl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
add dil, 25 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
cmp eax, edx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov al, cl 
cmp ebx, 69 
xor eax, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
cmovno bx, dx 
xor dx, -54 
bts rbx, 70 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 26 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
cmovnb rdx, rdi 
std  
cmovle esi, esi 
imul bx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and al, dl 
or rax, -1815431323 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -56 # instrumentation
cmovbe dx, bx 
mov rax, rbx 
setnb al 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
inc bl 
sub al, 49 
cmovnz ebx, eax 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
or al, al 
sbb ax, 19416 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
