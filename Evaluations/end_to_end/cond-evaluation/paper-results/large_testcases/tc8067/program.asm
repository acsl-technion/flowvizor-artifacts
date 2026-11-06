.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
movzx cx, al 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
not sil 
mov bx, cx 
mul cx 
sbb al, -38 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 118 # instrumentation
setnl bl 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
xor al, -9 
sub ax, -31903 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
add sil, -127 # instrumentation
seto dil 
sbb ax, -1028 
jmp .bb_0.3 
.bb_0.3:
add dil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and ax, 4445 
imul rdi, rdx, -37 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
bswap rax 
add eax, -58 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -88 # instrumentation
cmovnle si, ax 
setnb al 
cmovnz di, ax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
cmovle rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test bl, al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
mov bl, al 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 57 # instrumentation
setl dl 
adc eax, 1934312123 
or di, ax 
xor rax, 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
