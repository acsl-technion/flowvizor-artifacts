.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, dil 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 54 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -94 # instrumentation
cmovnz dx, ax 
setnl al 
adc rax, -1190661292 
imul dil 
or rbx, -89 
btr rdi, rdi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul edx, ecx, 50 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
bts cx, 180 
clc  
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1631670173 
xor dl, dil 
cbw  
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dil, -30 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
stc  
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 44 
and al, -77 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add dil, -54 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
cmovbe edi, ebx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 178 
add dil, -39 # instrumentation
movsx rdx, bl 
sets al 
add si, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rbx] 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or dx, cx 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
sub ax, 51 
bswap edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
