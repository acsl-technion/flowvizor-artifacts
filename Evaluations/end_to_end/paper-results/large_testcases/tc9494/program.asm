.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rbx] 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add dil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
cmovo edi, eax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
cmovnle si, dx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -88 # instrumentation
cmovl ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdx] 
mul rdi 
add dil, -66 
movsx rsi, dil 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
movsx ax, bl 
or al, -79 
or edx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -39 
jmp .bb_0.4 
.bb_0.4:
add dil, 102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
btc rax, 132 
add dil, -12 # instrumentation
setnp dl 
cmovnbe ax, dx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 26 
imul ax, dx, -18 
movsx edx, bx 
and rax, 256479236 
sub al, 100 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
cmovnp esi, ecx 
movsx dx, dl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 48 # instrumentation
cmovb ebx, edx 
cmovo dx, si 
mov ebx, -2144052993 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
