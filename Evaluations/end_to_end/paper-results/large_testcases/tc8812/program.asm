.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
seto bl 
cmovbe ebx, esi 
xor ax, ax 
bt ebx, 6 
jmp .bb_0.1 
.bb_0.1:
add dil, -42 # instrumentation
seto sil 
cmp eax, -1075577162 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xor bl, -2 
cmovnz eax, edx 
bswap eax 
mul bl 
sbb dl, bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 14 
setz bl 
cmovnbe rbx, rax 
sbb di, bx 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
test rdx, 135459403 
mov bx, cx 
xor ecx, 57 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rsi], si 
or bx, -100 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
sub bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -81 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 6 
imul edi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 935128246 
cmp ax, 17641 
adc esi, 55 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub rdx, -119 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 118 
inc cx 
cmp dil, al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
