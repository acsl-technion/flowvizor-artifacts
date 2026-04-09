.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
and dil, 73 
xor eax, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
cmp di, -121 
adc bx, ax 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt ecx, eax 
add dil, 45 # instrumentation
xchg rdx, rsi 
cmovs rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 123 
jmp .bb_0.2 
.bb_0.2:
test dil, -40 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
dec edi 
cdq  
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
not cx 
xor al, sil 
xchg edx, eax 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
add sil, 2 # instrumentation
setbe sil 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rax 
cmovnbe rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
setnz sil 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 115 
mul rcx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], eax 
bt cx, dx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dil 
bts di, ax 
add dil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
