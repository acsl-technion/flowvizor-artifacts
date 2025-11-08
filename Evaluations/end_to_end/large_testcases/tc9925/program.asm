.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
add dil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
setbe al 
adc al, -117 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx si, al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edi 
btc esi, esi 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 14 # instrumentation
adc eax, -196842350 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 856517555 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
setz dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
nop  
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
cmovnb eax, edi 
sbb eax, 630118423 
mov ebx, ebx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -84 # instrumentation
lahf  
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
xor rax, 240154792 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
add dil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
setnle dl 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
xor dil, 46 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], cx 
sub rsi, rcx 
or rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
