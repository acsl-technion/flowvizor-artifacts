.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
adc al, -7 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -79 
neg rsi 
setnz dil 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc bl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -85 
and rax, 416886442 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg dl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -108 
sub bl, 27 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 69 
cmp ax, 16161 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rsi] 
and edi, esi 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rcx, rax 
bts rdx, 158 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
cmovnb dx, si 
cmp ecx, ecx 
not rbx 
cmp dx, ax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -122 # instrumentation
sahf  
setl al 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 118 
bt cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 127 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
xchg rsi, rdi 
cmp rax, -440907094 
sub rsi, -77 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
