.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -28544 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 128 
cmp eax, 636288659 
stc  
bts dx, bx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -104 
sbb ax, cx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add ebx, eax 
xchg ecx, ecx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 112 # instrumentation
adc edx, esi 
clc  
cmovnl eax, eax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dl, cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -48 
movzx rax, dl 
movzx esi, bx 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add sil, -73 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 43 # instrumentation
sets cl 
setnp bl 
or rcx, 30 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dil 
test al, -118 
cmovle rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rbx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
mov al, al 
not ebx 
inc cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rsi] 
add sil, 42 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
cmp rsi, 31 
neg ebx 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
