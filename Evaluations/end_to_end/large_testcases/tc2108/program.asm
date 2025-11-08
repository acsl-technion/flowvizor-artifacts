.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and di, -80 
or dl, 57 
cmovo di, dx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub cl, 126 
dec cl 
cmovle ebx, edx 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
not dil 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 217 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 36 
cmp dil, bl 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
neg edx 
xor edi, 20 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 123 
sbb rsi, -103 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 103 
jmp .bb_0.4 
.bb_0.4:
add sil, -98 # instrumentation
cmovns rdi, rax 
sbb al, 62 
add rdx, rcx 
neg ecx 
movzx eax, si 
sahf  
cmovnl dx, bx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -34 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], bx 
add esi, ecx 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
adc rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 59 
setnp dil 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
bts ax, cx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
