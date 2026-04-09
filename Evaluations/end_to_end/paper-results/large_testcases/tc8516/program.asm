.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
cmp ax, 18930 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
setnle al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
cmovl rcx, rbx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -111 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and ax, 25503 
movsx si, dl 
adc rax, -757574241 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
dec bx 
movsx edi, dx 
cmovbe rsi, rdi 
setl dil 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rcx 
jmp .bb_0.2 
.bb_0.2:
imul eax, eax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -75 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -93 # instrumentation
adc cl, al 
cmovnbe eax, ebx 
and cl, bl 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
lea bx, qword ptr [rdx +rax] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 7 
sub al, -66 
btc rdi, 168 
add sil, 97 # instrumentation
cmovle rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
bt ecx, 12 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
movzx rdx, si 
xor rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
