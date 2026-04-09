.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
xor bx, bx 
cmp bl, bl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
sub ax, -3026 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
inc cl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -35 # instrumentation
cmovs rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rbx 
test bl, bl 
sub edx, 71 
jmp .bb_0.2 
.bb_0.2:
add dil, -104 # instrumentation
setns al 
cmovnbe esi, ebx 
and esi, -57 
cmovl rax, rsi 
xchg di, dx 
cmovbe ecx, edi 
nop  
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], sil 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rax 
add dil, -102 # instrumentation
sets bl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 78 
adc eax, edi 
setnl dil 
jmp .bb_0.4 
.bb_0.4:
or rax, -982822195 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
add eax, 591075651 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -39 # instrumentation
setnl bl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add sil, 88 # instrumentation
setl cl 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
