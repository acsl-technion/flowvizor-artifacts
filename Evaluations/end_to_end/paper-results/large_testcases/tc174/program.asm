.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
btc edx, 185 
inc bl 
mul cl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -53 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], esi 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 95 # instrumentation
xchg ax, cx 
setns dil 
cmovnbe rax, rcx 
bts di, 38 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
mov esi, -1435364221 
cmovnbe dx, di 
seto cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -4 # instrumentation
movsx di, bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 84 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 116 
lea ax, qword ptr [rcx +rax +45124] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 51 
dec ecx 
cmp rax, -14142763 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rdi, rdx 
sub dil, bl 
cmovl cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
bt cx, si 
btc rbx, rdx 
add sil, 114 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], dx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -9 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 17 # instrumentation
setle dl 
adc rax, 65 
sbb sil, 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
