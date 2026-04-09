.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
setp al 
bt rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
add sil, 47 # instrumentation
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
mov cx, di 
and sil, bl 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 84 # instrumentation
mov dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 78 
setnbe dl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
sets bl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
sbb edx, edi 
and rbx, rsi 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -34 # instrumentation
sets sil 
xor ax, 5750 
sbb rdx, rsi 
add dil, 25 
add esi, -44 
mov bl, -59 
cmovbe cx, dx 
jmp .bb_0.5 
.bb_0.5:
imul edx, edx, 16 
mov dil, 84 
and al, 9 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -100 
and rax, 898843570 
btc dx, 167 
add dil, 71 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
mov edi, -2008566259 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
add rax, -71 
adc rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
