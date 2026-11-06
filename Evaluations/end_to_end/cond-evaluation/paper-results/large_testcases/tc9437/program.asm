.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
xor ebx, -45 
xor dx, ax 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 116 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 52 
imul rbx, rax 
add sil, 109 # instrumentation
cmovnle rdi, rsi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edx, esi 
imul ax, ax 
sbb sil, 58 
adc eax, -2096752764 
imul rdx, rdi 
cmp dil, 39 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
movsx rsi, bx 
add eax, 544438716 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edi 
add sil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
cmovo rsi, rax 
sbb al, 4 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec rbx 
add di, dx 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
inc eax 
movsx ax, cl 
btc edi, ebx 
and sil, -50 
cmp ax, cx 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
test dx, 27182 
cmovno dx, di 
or eax, -1551769981 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
