.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rax, 163 
add sil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
bts dx, di 
bt rsi, rcx 
add dil, 0 # instrumentation
setle dl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
add sil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -50 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add sil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rbx 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
cmp bl, 80 
test al, 56 
sbb ax, 29429 
setb dl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
movzx ecx, dl 
adc rax, -522732782 
setp dil 
cmovnz eax, ebx 
xchg ebx, eax 
imul di, di 
jmp .bb_0.4 
.bb_0.4:
cld  
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 26 
dec ecx 
movzx rdx, si 
neg dl 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -39 # instrumentation
cmovno eax, ecx 
clc  
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
or cl, al 
cmp eax, -313044303 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
bts rax, 212 
adc sil, -69 
movzx edi, cl 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
