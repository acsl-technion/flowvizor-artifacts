.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, cx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -47 
imul dl 
cmc  
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul di 
sub sil, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
sbb sil, -118 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 98 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
adc rax, 17 
btc cx, 10 
add dil, -38 # instrumentation
cmovl ebx, ebx 
mov ax, di 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -5 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
cmovnz bx, ax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
adc al, 45 
adc eax, 52 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], ax 
setb bl 
cmp di, -41 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -51 # instrumentation
adc al, 127 
or bl, cl 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
jmp .bb_0.5 
.bb_0.5:
xor al, 61 
btc esi, ebx 
and bl, -101 
or ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
