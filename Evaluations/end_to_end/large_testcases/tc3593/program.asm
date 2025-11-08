.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -106 # instrumentation
setb bl 
cmp si, dx 
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rcx] 
setno dl 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rsi] 
xor ax, 19700 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -34 # instrumentation
setnle al 
add edi, ebx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 115 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ecx 
add sil, 89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 3 # instrumentation
sbb dx, 50 
cmp rax, rcx 
bts rsi, 118 
btc rcx, rbx 
cmovz cx, dx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
sbb edx, -107 
cmovz di, si 
jmp .bb_0.3 
.bb_0.3:
add dil, -44 # instrumentation
cmovb edx, ebx 
cmovnz ax, si 
cmp bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 86 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -127 # instrumentation
cmovno ebx, ebx 
cmovnb rbx, rdx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -51 # instrumentation
setbe dl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 53 
neg bl 
setp bl 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
add ax, bx 
or rsi, -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
