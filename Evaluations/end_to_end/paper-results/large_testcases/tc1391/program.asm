.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -2 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
setz bl 
lea rdx, qword ptr [rbx +rax +33631] 
add bx, si 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 28 # instrumentation
setnle bl 
mov eax, edx 
imul rbx 
setnb dl 
add rax, 1764581565 
mov dl, dl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
btr rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
cmovz edx, eax 
xchg rax, rax 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdi 
and bl, -80 
or rax, -2133079212 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov ax, cx 
xchg cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
and edi, eax 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
test dl, 116 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
test dl, al 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], eax 
cmovs ecx, ecx 
xor cl, bl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 28 # instrumentation
cmovz bx, cx 
and dil, 126 
cmovbe rcx, rsi 
xor ax, -8455 
or dx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
