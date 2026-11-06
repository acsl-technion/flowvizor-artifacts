.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
add dil, -17 # instrumentation
cmovnl bx, cx 
and eax, 5 
cmovle di, bx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 83 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
clc  
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
movsx eax, cl 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
test al, -8 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -61 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 252 
sbb rcx, rcx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 43 # instrumentation
cmovb dx, si 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 126 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1714028075 
cmovnz rbx, rsi 
cmovs ax, ax 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -108 # instrumentation
cmovl esi, ecx 
and eax, -205586206 
cmovnz rbx, rdx 
xor rdx, 72 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
sbb edi, 27 
xor al, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -51 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -109 # instrumentation
cmovnz rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add dil, -35 # instrumentation
cmovbe rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc cx, bx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
