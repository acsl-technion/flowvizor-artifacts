.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
xor al, 82 
cmovbe rsi, rbx 
sbb dil, dl 
setnl dl 
cmc  
or eax, 1622794333 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], ax 
dec dl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 99 
cmovs ax, ax 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 8 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub edx, -94 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -75 
sub cl, dl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and dl, -62 
or rax, -154036761 
setle bl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
neg cl 
imul bl 
inc cl 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 71 
mov bl, -38 
test dx, bx 
cmovl edi, esi 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub rsi, 44 
or sil, 67 
cmp rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
