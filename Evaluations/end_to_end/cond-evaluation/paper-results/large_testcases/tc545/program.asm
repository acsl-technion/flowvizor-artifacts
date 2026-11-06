.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
setp dil 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -4 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -51 # instrumentation
movzx esi, si 
setp dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 89 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
btc edx, eax 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
adc al, -42 
cmp cl, al 
or eax, -1312212400 
btc rdi, 64 
add sil, -36 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 68 
xchg rcx, rcx 
sbb eax, -1537462493 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
setl bl 
jmp .bb_0.3 
.bb_0.3:
neg di 
setz al 
xchg rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi], 6 
add dil, -58 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
mov cl, -28 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg rdi 
sub rax, 706584818 
imul al 
add sil, -15 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 80 # instrumentation
cmovl ebx, esi 
cmovnle rax, rdx 
imul ecx, edx 
add dil, -29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
sub edx, -69 
sub al, -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
