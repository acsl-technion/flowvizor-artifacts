.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], ax 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul cl 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ecx 
movzx eax, cl 
test esi, ecx 
bts rcx, rdx 
setb dl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
add eax, -1896557960 
bswap ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, 46 # instrumentation
cmovnbe rdi, rdi 
jmp .bb_0.3 
.bb_0.3:
add dil, 65 # instrumentation
sbb al, 69 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 184 
bt ecx, 32 
test cl, -17 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
add rax, 2111471776 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
