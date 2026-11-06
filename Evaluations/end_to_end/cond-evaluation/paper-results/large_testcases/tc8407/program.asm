.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
cmovp ax, dx 
imul rdx 
add sil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
test dl, bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 1 # instrumentation
cmovno si, si 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -127 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 74 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or al, -111 
setl dl 
and cx, -36 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
cmovnp edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -103 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
sub rbx, rax 
xchg edx, eax 
sets sil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
xor bx, -100 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 84 # instrumentation
setns dil 
add al, 6 
cmovz eax, esi 
test dx, bx 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
bt dx, di 
jmp .bb_0.5 
.bb_0.5:
add sil, 75 # instrumentation
cmovnl ecx, edx 
cmovp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
cmovp esi, edx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub al, 90 
test sil, -28 
mov di, cx 
cmovs edi, ebx 
cmovnb esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
