.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
add rdi, -21 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
add dil, 100 
sbb di, -41 
jmp .bb_0.1 
.bb_0.1:
add dil, 114 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
not di 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -30 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 37 
adc al, -70 
neg bl 
imul ecx, eax, 108 
add sil, 2 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rsi, rdx 
add sil, -16 # instrumentation
lea cx, qword ptr [rsi +rdx +46341] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add sil, -105 # instrumentation
cmovbe edx, ebx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
adc dil, 62 
imul rsi, rsi, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
