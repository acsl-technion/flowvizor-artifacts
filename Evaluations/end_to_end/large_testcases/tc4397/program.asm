.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, rax 
sahf  
or dl, dl 
bts rbx, 33 
lea rdx, qword ptr [rdx +rsi +5373] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 24 # instrumentation
adc ax, 6892 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
cmovp rsi, rdx 
add ax, 10778 
mul cl 
add sil, 91 # instrumentation
cmovo rdx, rax 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -66 # instrumentation
adc al, 54 
test rax, -1193356637 
jmp .bb_0.3 
.bb_0.3:
add dil, 127 # instrumentation
cmovnb ebx, ecx 
sub rax, -1067240942 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rsi 
test dl, dil 
cmovbe rdx, rdi 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 99 # instrumentation
setbe al 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dil 
xchg esi, ebx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
clc  
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -25 
test sil, bl 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
add sil, -53 # instrumentation
sbb al, -28 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 51 # instrumentation
setns cl 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
