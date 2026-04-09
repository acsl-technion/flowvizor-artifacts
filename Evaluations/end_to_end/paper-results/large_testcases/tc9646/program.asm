.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
sbb al, 71 
add rdx, rdi 
lea ax, qword ptr [rcx +rbx] 
sub rbx, rbx 
xor cx, 7 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], di 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -99 # instrumentation
cmovnz dx, di 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -27 # instrumentation
cmovle rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dil, bl 
add al, 80 
adc rax, rsi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
neg rsi 
neg dl 
jmp .bb_0.3 
.bb_0.3:
sub eax, edx 
mov ax, ax 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 17 # instrumentation
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rax, rdx 
sbb edi, edx 
dec dl 
add si, 66 
sets sil 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -98 # instrumentation
cmovo rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
sub rcx, -36 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, 51 # instrumentation
bt rbx, rsi 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
