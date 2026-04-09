.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
adc rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
cmovbe edx, eax 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -74 # instrumentation
adc esi, 23 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
sub ax, -17151 
xor dx, di 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rax, 52 
xor sil, -81 
sub eax, -1554978842 
jmp .bb_0.3 
.bb_0.3:
add dil, 88 # instrumentation
cmovnle esi, ebx 
btr di, bx 
add al, 6 
setno cl 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
add dx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
inc cl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
neg dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -111 # instrumentation
mov rbx, rdi 
cmovz si, bx 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -42 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bl, sil 
dec cl 
bt rsi, 131 
add dil, -105 # instrumentation
movzx rdi, al 
cmovnle rcx, rdi 
add dil, 87 
cmovnz rdx, rsi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
bts ax, cx 
cmp di, si 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
