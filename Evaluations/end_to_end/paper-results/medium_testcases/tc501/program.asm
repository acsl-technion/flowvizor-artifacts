.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, 8 
add sil, 71 # instrumentation
seto dl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
or rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
lea di, qword ptr [rcx +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -86 # instrumentation
adc rcx, rcx 
mov edx, esi 
cmovl ax, dx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 110 
sbb dil, sil 
xor rax, rdx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 54 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rsi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 21 # instrumentation
cmovz rcx, rdx 
btr di, di 
add sil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 145 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
