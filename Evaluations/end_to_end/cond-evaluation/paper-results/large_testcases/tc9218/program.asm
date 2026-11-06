.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
mul cl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and ax, -25467 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rbx 
neg cl 
mov dx, dx 
imul cx, ax 
add sil, -65 # instrumentation
movzx ecx, bx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
or bx, cx 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, -482966786 
dec rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and cl, bl 
movsx si, al 
cmovnbe esi, edx 
cmovb edi, eax 
xor al, -66 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], esi 
xor cl, -120 
and rbx, 0b1111111111111 # instrumentation
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add dil, -51 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
nop  
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
