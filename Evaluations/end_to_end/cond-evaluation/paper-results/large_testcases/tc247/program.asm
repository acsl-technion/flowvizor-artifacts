.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
cmovs ecx, eax 
cmovs rcx, rax 
xchg ebx, esi 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
cmovle ecx, eax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp eax, 2110268907 
cmp rax, 1669223207 
cmovnb bx, bx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
cmp si, si 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rbx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 196 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor rax, 129886395 
cmovnl cx, dx 
setl al 
clc  
jmp .bb_0.3 
.bb_0.3:
add sil, -23 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
mov rsi, 789160035035226960 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
cmovl rdx, rbx 
cmovnbe rax, rbx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 237 
cmovz edi, edx 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
cmp al, -100 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
imul di, ax 
add sil, -33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmp edx, 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
