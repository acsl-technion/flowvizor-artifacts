.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
cmovb ebx, edi 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor rax, rbx 
sbb edx, -106 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
sub cl, dl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dil 
jmp .bb_0.2 
.bb_0.2:
add dil, 31 # instrumentation
mov cl, -45 
cmovz rsi, rdx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rax], bx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
sbb dil, 89 
bt cx, 86 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 73 
xchg eax, eax 
xor al, 120 
test sil, 41 
imul edx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 71 # instrumentation
cmovp rdi, rax 
setl cl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
