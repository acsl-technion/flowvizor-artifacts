.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
sbb dil, -37 
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
mov rbx, -744199585620520458 
btc cx, bx 
adc al, 67 
cmp al, 101 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul al 
adc di, 77 
movzx cx, dl 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
add sil, -35 # instrumentation
cmovs ebx, eax 
setnle dl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 77 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 93 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 41 
add sil, -101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], eax 
setnb cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 99 # instrumentation
setp cl 
xor rax, -292743858 
sub al, -32 
cmovnl dx, dx 
sbb rax, 2110710874 
lea rsi, qword ptr [rdx +rax +31419] 
adc dil, al 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
or si, ax 
and eax, 1048431161 
cmovnz edx, eax 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 71 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
cmp al, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
