.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg eax, esi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -52 # instrumentation
cmovnz ax, bx 
not rsi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 108 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
cmp al, 3 
cmovbe si, dx 
btc ecx, edx 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
add bl, bl 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
xor cl, al 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 121 
imul esi 
adc cl, dl 
jmp .bb_0.4 
.bb_0.4:
btc edx, ecx 
add sil, 115 # instrumentation
setl dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 120 
and ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
