.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
imul edi, edi, 70 
test dl, al 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -70 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
cmp ecx, -55 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
btr di, 218 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub dil, -6 
xchg cl, al 
cmovl eax, eax 
btc edi, eax 
setnz sil 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rcx 
sbb rbx, rax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov bl, -95 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
movzx dx, bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
not al 
add dl, bl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, -41 
mov bx, si 
movzx di, cl 
sub al, -110 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
setz cl 
and al, 21 
setnle bl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, 70 
sub rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
