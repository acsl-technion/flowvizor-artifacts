.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
cmovns ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
cmovb di, di 
cmovp rsi, rbx 
imul rdx, rcx, 103 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 5 # instrumentation
sbb rax, 1510405459 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test dil, cl 
mov esi, 395474378 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
cmovno di, cx 
mul rax 
or ax, 22427 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
add dil, -100 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
movzx rcx, dil 
setnbe bl 
and ax, -2523 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], -40 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rax] 
xor ecx, ebx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr rsi, 67 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
test eax, -140512769 
sub edi, ecx 
bts rbx, 118 
or rbx, 103 
xor dil, 66 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 87 # instrumentation
cmovs si, di 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
add rax, rcx 
test rsi, 231002685 
or cl, cl 
movzx si, dl 
cmovb rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
