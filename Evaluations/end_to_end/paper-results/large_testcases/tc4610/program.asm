.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, al 
test sil, 98 
and bx, -126 
cmovbe ecx, edi 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 60 # instrumentation
cmovbe edx, edi 
setb al 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
movzx ecx, bx 
add cl, cl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 37 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, -24 # instrumentation
cmovnz rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
add sil, -87 # instrumentation
adc eax, 1205206632 
add al, 87 
cmp dil, -25 
test ebx, -1484821160 
xor bl, al 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
neg si 
not rax 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 74 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
nop  
sub dl, 115 
mov dil, al 
jmp .bb_0.4 
.bb_0.4:
add al, 117 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 215 
add bl, dil 
setle dl 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
