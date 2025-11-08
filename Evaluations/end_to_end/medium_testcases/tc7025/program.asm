.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
cmovnbe ax, ax 
xor ax, dx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
add di, ax 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
sub rax, -949546377 
setle bl 
add edx, -1 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 53 # instrumentation
sbb rax, 410403310 
sub bl, 110 
xor rax, rcx 
bt edx, esi 
cmovbe ecx, edi 
xor rsi, -8 
jmp .bb_0.4 
.bb_0.4:
mov dl, -40 
xor al, dil 
clc  
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add dil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], esi 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
