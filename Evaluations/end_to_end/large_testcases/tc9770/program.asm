.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
btr rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
cmp rax, -1475090679 
cmovle si, cx 
movzx ebx, dx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
test rcx, rdi 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg di 
and eax, esi 
sets al 
imul ebx 
add dil, 111 # instrumentation
mov rdi, 2002346134950866976 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
setnbe bl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc rdx, rbx 
add ax, -7 
cwde  
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
cmp cx, di 
and ax, 10826 
imul rdx 
movzx ebx, dil 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 61 # instrumentation
cmovnle edx, eax 
sbb al, -1 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
add dil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov bx, -17068 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cmp al, -105 
setnz dl 
imul edx 
add sil, 6 # instrumentation
cmovns esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
