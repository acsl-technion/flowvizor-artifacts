.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, 52 
sbb edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
test rax, -1941430984 
sub dil, cl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 126 # instrumentation
seto al 
dec esi 
test eax, 1148240500 
not dl 
xor rax, 251442718 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec al 
cdq  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
add sil, 84 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -109 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
cmovs ax, dx 
test bl, bl 
std  
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
movsx rax, sil 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, rdx 
setbe al 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
xor al, cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add rax, -11 
adc rdx, -59 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -23 # instrumentation
setbe dl 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
or eax, -12341390 
cmovl rax, rax 
clc  
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
