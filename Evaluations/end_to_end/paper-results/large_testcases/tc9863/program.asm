.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 95 # instrumentation
setns cl 
movzx rdi, dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and ebx, edi 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -102 # instrumentation
cmovs ebx, eax 
bswap rsi 
sets al 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bt cx, bx 
add sil, 106 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rax] 
setnl al 
dec ax 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul rcx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -63 
xchg dl, dl 
cmovp cx, di 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
test sil, 20 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
cmovnz rbx, rsi 
sub cx, si 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
not dl 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
add ecx, -96 
cmovnbe eax, esi 
sub rax, rdx 
jmp .bb_0.6 
.bb_0.6:
add dil, -113 # instrumentation
cmovno dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
cmp rbx, -26 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
