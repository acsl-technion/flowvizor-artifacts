.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
adc eax, -809433378 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
imul rdx, rcx, -87 
sbb ax, 4244 
or dl, 1 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add dil, 107 # instrumentation
btr rdx, 66 
cmovz rdx, rsi 
neg bx 
cmovb edx, ebx 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
sets cl 
test dx, ax 
test ebx, 1556525706 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -76 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -105 # instrumentation
sbb eax, 277633348 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
cmovnz dx, dx 
sbb dx, cx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 233 
add sil, -56 # instrumentation
movzx edi, al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, rbx 
movsx rax, sil 
or rax, 150359439 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
bts rdi, 82 
add sil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 73 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 36 # instrumentation
setnle cl 
adc ebx, esi 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -116 # instrumentation
mov dl, cl 
cmovo rdx, rcx 
cmp bl, -16 
cmovnbe edx, eax 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
