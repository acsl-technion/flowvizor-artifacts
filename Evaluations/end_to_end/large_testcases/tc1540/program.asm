.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, -65 # instrumentation
adc bx, di 
cmp rax, 28 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
movzx ecx, cx 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
inc bl 
cmovnbe rdi, rcx 
add ax, 15205 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -52 # instrumentation
setbe cl 
bts di, dx 
xchg al, bl 
and cl, 51 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 234 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
adc ax, dx 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 22 # instrumentation
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp ax, 17623 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
sbb bl, bl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 105 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 30 
cmovz ax, dx 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
cmovp esi, edi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 26 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts cx, 109 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
cwde  
sub sil, cl 
cmovp dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
