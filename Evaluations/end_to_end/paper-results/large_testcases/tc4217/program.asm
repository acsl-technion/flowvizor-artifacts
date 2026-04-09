.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
btc bx, bx 
imul cx, si, 108 
adc ecx, ecx 
sbb ebx, eax 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rax] 
cmc  
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
clc  
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
add cl, 55 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -47 
sub edi, edi 
sub sil, bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 106 
adc ebx, edx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
setnle cl 
setnb al 
cmc  
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cwde  
btr edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
sub cx, 56 
cmovle di, di 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
or eax, 528865746 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, -48 # instrumentation
nop  
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -24 # instrumentation
cmovnz dx, bx 
not rdi 
sub rax, 1012175360 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
