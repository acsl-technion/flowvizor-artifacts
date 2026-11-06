.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
cmovo rax, rax 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
test rdi, rsi 
cmovl rcx, rbx 
imul rax, rax 
add sil, 43 # instrumentation
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
cmp al, -10 
bts eax, 30 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
imul rsi, rdx, -79 
add dil, 34 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -54 # instrumentation
seto bl 
mul esi 
sub ax, -30437 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
cmc  
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
mov eax, -1355462392 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
xor ax, di 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
bts ax, dx 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 59 # instrumentation
setz dil 
clc  
cld  
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
test al, dl 
cmovbe eax, edx 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
cmovl eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
