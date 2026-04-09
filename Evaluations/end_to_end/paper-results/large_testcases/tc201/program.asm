.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 101 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
xor ax, 2042 
xchg bx, ax 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 75 # instrumentation
cmovz ax, di 
inc rax 
inc bx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
mov rdx, rbx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts ax, ax 
add dil, 105 # instrumentation
setnle dl 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax], 87 
sbb ax, 10307 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr esi, ebx 
or sil, 74 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ecx 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rsi] 
and bl, al 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -747306957 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp ax, -21483 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 37 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -10963 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -20 
sbb ax, 13944 
cmovnl rcx, rbx 
cmovle dx, di 
xor cl, dl 
and rdi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
