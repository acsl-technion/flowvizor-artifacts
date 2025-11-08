.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
sub di, 46 
add rax, 725956308 
setnz al 
mov al, -56 
cmovl di, di 
setz dil 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add dil, 9 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
stc  
cwde  
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
test rcx, -1318005621 
cmovp cx, di 
mov si, di 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dil 
cmovnz bx, ax 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 27 
movsx rbx, cl 
sbb rsi, rdx 
sbb sil, bl 
clc  
test dl, 100 
bt bx, si 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
lea edx, qword ptr [rdi +rax +34945] 
dec edi 
xor ecx, -8 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
test ax, si 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
