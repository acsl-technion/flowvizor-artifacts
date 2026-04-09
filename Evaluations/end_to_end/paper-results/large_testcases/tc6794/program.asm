.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -18 
cmovo bx, di 
cmovnle dx, bx 
bts esi, esi 
neg rcx 
setnp bl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
cmovnp rdx, rax 
sets bl 
adc eax, 1446558758 
jmp .bb_0.1 
.bb_0.1:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
cmp rcx, rcx 
cmovnz rsi, rsi 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 99 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1811483029 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edx 
setbe dil 
mov ax, ax 
movzx esi, sil 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], cx 
sbb ax, 4810 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
and edx, edx 
cmovnbe rsi, rdx 
bts ax, 229 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -58 # instrumentation
adc eax, -23 
xor bx, 100 
bts eax, 50 
add dil, 29 # instrumentation
setp cl 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
cmovb bx, ax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ax, -2329 
sets dl 
sub dil, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
