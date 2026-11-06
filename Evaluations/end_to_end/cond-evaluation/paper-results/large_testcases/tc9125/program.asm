.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
lea rcx, qword ptr [rdx +rdi] 
seto dl 
cmp al, -42 
bt eax, 237 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdi] 
sbb rax, rax 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul ecx 
xor sil, -123 
setp dil 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
bts si, di 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
test cl, bl 
mov ax, dx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 99 
btr bx, dx 
sub al, 127 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -90 
xchg rbx, rcx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 237 
add sil, -17 # instrumentation
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -39 # instrumentation
cmovnbe dx, cx 
cld  
clc  
cmp sil, 86 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 12 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
add sil, 66 # instrumentation
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc edi, 178 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rsi 
test eax, eax 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 224 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
