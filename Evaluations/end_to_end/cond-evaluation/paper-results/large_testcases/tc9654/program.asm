.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
adc cl, 1 
bt ecx, edi 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
cmovnb di, si 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
mov cl, 118 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
dec rcx 
btr rax, 86 
mul dx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
nop  
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bswap edi 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
and ecx, -93 
or rdi, rdi 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 115 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 232 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
imul bx, si 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 55 # instrumentation
cmovno ax, bx 
cmovl bx, di 
setno dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 119 
adc cl, 5 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea edx, qword ptr [rbx +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
sbb dl, al 
xchg rax, rbx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 47 # instrumentation
setnb sil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
not dl 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rsi 
add dil, 120 # instrumentation
cmovs cx, dx 
cmovb rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
