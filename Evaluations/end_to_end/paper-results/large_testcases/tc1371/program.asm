.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 32 
btc ecx, esi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -33 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
inc eax 
bt rcx, 248 
cmovnbe rax, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
add ax, cx 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
cmovp edi, edx 
cmp dx, di 
lea edi, qword ptr [rcx +rax +37557] 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
btr si, 8 
add sil, -8 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -86 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
sbb eax, -380828793 
cmovnbe rax, rax 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -17 
setnp sil 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 62 
mul sil 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
xor bl, cl 
and bl, al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -33 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -65 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
