.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, al 
cmovl si, di 
xchg di, ax 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
add sil, 74 # instrumentation
cmovbe ax, cx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 81 
adc bl, dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
mov ecx, edi 
btr ecx, edi 
or rax, -108 
bt ebx, 192 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
lahf  
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
and di, 46 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 31 # instrumentation
setle bl 
sbb dx, dx 
cmovs rdx, rbx 
cmovs si, bx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
add eax, esi 
mov sil, -87 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rsi, rbx 
sub cx, -109 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
lea rcx, qword ptr [rcx +rdi] 
imul ax, bx 
add sil, -31 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
xor cl, 86 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 2 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
add rax, 93508550 
add cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
