.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
cmp dil, -21 
test al, 78 
jmp .bb_0.1 
.bb_0.1:
bts rdi, 8 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -80 
xor rax, 54 
or ax, 21120 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rdi, rax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
add dil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], eax 
cmovp rax, rcx 
bt bx, bx 
add dil, -83 # instrumentation
seto dil 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -60 # instrumentation
sbb dl, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 9 
sbb si, di 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 50 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 87 # instrumentation
sets dl 
cmovo si, cx 
or dl, 99 
cmovnle rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
neg di 
bt eax, edi 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
setb sil 
imul bl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
cwde  
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 101 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -112 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
