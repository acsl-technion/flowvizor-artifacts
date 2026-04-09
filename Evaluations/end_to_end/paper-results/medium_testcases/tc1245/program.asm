.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul si 
add sil, 2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
btr si, dx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 101 # instrumentation
cmovnp cx, di 
add cl, dl 
lea eax, qword ptr [rax +rbx] 
xor al, -20 
setnbe al 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, -1000754975 
cmovns cx, cx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
bts bx, 246 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
setb cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
setbe dl 
btr cx, cx 
sub eax, -1727509091 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], eax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 55 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
