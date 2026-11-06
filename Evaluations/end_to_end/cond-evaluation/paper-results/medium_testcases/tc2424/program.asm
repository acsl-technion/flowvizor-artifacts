.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -88 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
add sil, 1 # instrumentation
mov si, cx 
setnl bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec edi 
btc rsi, rbx 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
cmovbe rdi, rax 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 83 # instrumentation
adc al, 88 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
setno al 
cmp edx, -68 
btc edx, edi 
xchg esi, ecx 
xor al, 23 
cmovbe rdx, rbx 
jmp .bb_0.3 
.bb_0.3:
add sil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
setns dl 
adc si, di 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -61 # instrumentation
cmovnz rbx, rax 
inc di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
