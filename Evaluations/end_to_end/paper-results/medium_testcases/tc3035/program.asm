.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
sub dil, dil 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
nop  
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -93 
or bl, -21 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 89 # instrumentation
setnb dl 
cmovs cx, si 
cmp al, -79 
btc edi, esi 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
bswap rdi 
add ebx, -22 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx rsi, bx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -121 # instrumentation
cmovp di, ax 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
btr dx, 167 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
