.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
cmovnz rdi, rsi 
sbb dx, si 
dec dl 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
sub dl, cl 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -100 # instrumentation
setp dl 
add al, -124 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add dil, -61 # instrumentation
stc  
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -3 
setb cl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 3 # instrumentation
sets al 
bswap rbx 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor edi, 119 
movzx edi, ax 
inc ebx 
cmovs ebx, edi 
btr edi, 214 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 1 
sbb ecx, 36 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1822572849 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
sub al, -24 
or dil, -76 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -59 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
xchg ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
