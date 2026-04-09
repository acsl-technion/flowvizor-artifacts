.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -9 
adc edi, edx 
bt rcx, rsi 
mov cl, al 
and dl, bl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg al 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
sub eax, -447168092 
xchg si, ax 
mov rdi, -3509367585513945517 
cmovs ecx, ecx 
btr rdi, 19 
add dil, 118 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
not cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -9 # instrumentation
cmovle ebx, edi 
xor al, bl 
btr bx, 47 
add sil, 38 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
cmp ax, -38 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
bt ebx, 238 
mul cl 
imul rcx, rax 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -71 
and rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -80 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
cmovz eax, eax 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 31 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
