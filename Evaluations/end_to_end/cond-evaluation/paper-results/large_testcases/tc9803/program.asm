.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
xchg rdx, rdi 
inc rcx 
jmp .bb_0.1 
.bb_0.1:
dec bl 
add rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
cmovbe edx, edx 
test al, -34 
cmovnb esi, ecx 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
sub ax, 26019 
cmovs ebx, edi 
btc rdx, rsi 
or ax, 5570 
mul sil 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub dl, cl 
and al, 96 
mov rsi, -7381643420064549022 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 34 # instrumentation
cmovbe eax, ecx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rbx, -116 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -100 # instrumentation
dec edx 
bswap esi 
mov dl, 69 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
xchg rcx, rax 
add di, 91 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -29 # instrumentation
sbb al, 37 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -5 
mul si 
movsx rdx, cl 
sub rcx, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
