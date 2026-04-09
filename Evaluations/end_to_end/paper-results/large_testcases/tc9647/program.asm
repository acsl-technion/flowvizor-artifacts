.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -4 
cmovs edi, ecx 
cmp rdi, -111 
xor dl, sil 
xchg dl, cl 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
and rdi, rsi 
cmp edx, eax 
cmovo rcx, rbx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rcx 
add dil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -40 
dec cl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 105 # instrumentation
cmovnp di, ax 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 115 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 97 
setl dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor sil, 65 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
cmp dil, 127 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 39 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
xor rdx, rdi 
add sil, 92 
or dx, 90 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -124 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rsi 
btc ax, di 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -79 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -91 # instrumentation
cmovnb bx, dx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
setns dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
