.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
sub rcx, rcx 
cmc  
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
bt ecx, esi 
jmp .bb_0.1 
.bb_0.1:
add sil, 74 # instrumentation
cmovle ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 80 
test esi, eax 
adc rax, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -25 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
adc ax, 4540 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -128 # instrumentation
sbb rbx, 29 
cmp rdi, 43 
and rax, 0b1111111111111 # instrumentation
add dil, 113 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
mov rsi, rsi 
cmovnz cx, dx 
xchg dx, ax 
not dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdi] 
cmovnbe eax, edi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], esi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ecx 
test rax, -812863384 
sbb ebx, -83 
lea rdx, qword ptr [rdx +rax +47810] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
sub rax, -1964851478 
test rax, 1324843663 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 103 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 29 
imul ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
