.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
seto cl 
or cl, bl 
or ax, 71 
btc rax, 159 
movzx esi, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 62 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
cmovno dx, di 
sets dl 
sbb ax, 31475 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
cmovnl rdx, rbx 
jmp .bb_0.2 
.bb_0.2:
sub dil, -24 
and cx, 26 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], sil 
adc edx, edx 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 189 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 95 
add sil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
btc cx, 173 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bt si, 196 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
sbb ebx, edi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, -33 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
cmp eax, -86 
cmovnp eax, ebx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], cx 
dec rdx 
sub di, 2 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 87 # instrumentation
setnl al 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -18 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
