.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
cmovs rbx, rcx 
mov edx, edx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
mov ax, ax 
jmp .bb_0.1 
.bb_0.1:
or rcx, 58 
or bl, cl 
btc ebx, edx 
add sil, -89 # instrumentation
setnle dl 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add dil, -60 # instrumentation
setp al 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -88 # instrumentation
seto dl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -114 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
movzx ebx, bx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 33 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
btc rcx, rcx 
add dil, 15 # instrumentation
lahf  
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -22 # instrumentation
cmovnle dx, cx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -95 
dec rdi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
and eax, 1901277649 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
cmovnz edx, ebx 
and rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
mul bl 
btr rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
test rax, -179089963 
sbb cl, -17 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 222 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
