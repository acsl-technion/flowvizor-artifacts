.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 67 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp dil, 54 
cmovl edi, edx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
add dil, -106 # instrumentation
cmovl rbx, rdi 
or edx, -23 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
add dil, 19 # instrumentation
setno bl 
sbb dl, -51 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 187 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 51 
add dil, 83 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov bl, cl 
xor dl, -42 
cmovno edi, ecx 
cmovle si, cx 
lea ebx, qword ptr [rsi] 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
neg di 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 60 # instrumentation
seto al 
not rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rbx 
setz al 
xchg ecx, eax 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rax, 315603349 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -34 
xor ax, -23717 
cmp edi, eax 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], dx 
setnz bl 
movsx di, cl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
movsx ebx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
