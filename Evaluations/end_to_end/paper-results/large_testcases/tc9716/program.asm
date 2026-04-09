.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
setbe bl 
xor esi, -60 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1629276495 
xor bx, 47 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test dx, 14521 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ecx 
movzx ax, bl 
cmovnp edx, eax 
btr rsi, rcx 
add sil, 47 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdx] 
movzx di, dl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rcx 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub eax, 884449137 
btr bx, 189 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 66 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 90 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 17 # instrumentation
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
cmp eax, -255381560 
xor rax, -39 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
or cl, bl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], cx 
and rax, -17 
add ebx, 84 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, -15 # instrumentation
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
cdq  
mov rsi, rdi 
bts rcx, rsi 
adc ax, -15209 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
