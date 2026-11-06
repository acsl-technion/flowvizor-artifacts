.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -345044006 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1857948942 
or dl, 109 
jmp .bb_0.1 
.bb_0.1:
add sil, -59 # instrumentation
mov bl, -58 
setnl dil 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 34 
dec rax 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
bswap ebx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 93 # instrumentation
sets bl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and dil, -105 
setnle dl 
cmovz ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 4 
dec esi 
movsx rdx, si 
sbb al, -30 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 101 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 127 
cwde  
bt di, 145 
add sil, 123 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -84 # instrumentation
adc si, -38 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
cmovs rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -85 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -26 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -60 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], di 
xchg rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 82 
xchg ax, di 
bt bx, 211 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
