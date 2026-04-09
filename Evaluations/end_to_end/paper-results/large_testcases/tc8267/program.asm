.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
cmovz si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
bts si, dx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -45 
cmovno esi, edi 
add al, dil 
nop  
neg bx 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rbx] 
setnz dil 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -13 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
mov dl, al 
setz cl 
sub ax, 119 
or ax, -18988 
neg dl 
jmp .bb_0.2 
.bb_0.2:
btc rsi, rdi 
xor bl, -89 
and dil, -38 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rax] 
sub di, dx 
sbb rax, -61 
mov edx, -2007980735 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add dil, -41 # instrumentation
cmovp eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
setbe dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
sbb si, 98 
bts rbx, rdi 
add dil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
