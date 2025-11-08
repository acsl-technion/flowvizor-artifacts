.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -80 # instrumentation
not bx 
sbb esi, 42 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -3 
cmovnl rsi, rdx 
not rdx 
setnbe dl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
setno dl 
sbb cl, al 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 95 # instrumentation
adc ax, 1927 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 142 
adc eax, 990664027 
add ax, 32576 
movsx rdi, si 
adc al, cl 
sahf  
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
inc si 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, 1572551376 
cmovnp ecx, edx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -105 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 119 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
cmovnz ecx, esi 
setnp dil 
jmp .bb_0.4 
.bb_0.4:
add dil, 38 # instrumentation
cmovnl edx, edi 
test ax, 14507 
cmovno rcx, rdx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -106 # instrumentation
setnz bl 
add al, 110 
mul rsi 
and rsi, rdx 
sbb rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
