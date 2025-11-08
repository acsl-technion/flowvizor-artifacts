.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 17567 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
setle cl 
setb bl 
add sil, -18 # instrumentation
cmovnz si, bx 
movsx cx, dl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], bx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rsi 
xor eax, edi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -4 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rax] 
sbb dx, 6 
cmovnb bx, dx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add cl, dl 
cmovbe esi, esi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 83 
cmovo si, si 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc cl 
sub eax, -895168845 
sbb rdi, -29 
setnz dl 
mul ax 
cmp eax, 999898332 
cmovo rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add dil, -52 # instrumentation
setle cl 
neg dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -27 # instrumentation
cmovns ax, ax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 12 
mov edx, ecx 
xor cx, -61 
xor dl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
