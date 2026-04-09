.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1458056067 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
xchg rax, rax 
dec si 
test sil, bl 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor ax, -5609 
and rbx, rcx 
not rdi 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test eax, -734190274 
setns dl 
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rcx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and dil, bl 
imul rbx, rbx, -12 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
xchg rcx, rbx 
mov dx, bx 
btr eax, edx 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ecx 
sub dil, 10 
sub eax, 119 
jnp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -22 # instrumentation
cmovnl rdi, rsi 
setp dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -63 
movsx edi, bl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 81 # instrumentation
setl dil 
and rdx, rcx 
cmp al, 1 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
mov ax, 5407 
xor ax, 21485 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
nop  
xor dx, cx 
or di, -52 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
