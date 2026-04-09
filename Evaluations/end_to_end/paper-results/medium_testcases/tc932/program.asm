.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, 40 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
setnle dil 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdi 
cld  
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -83 # instrumentation
cmovs ebx, edx 
xor ax, 9473 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -82 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 345126611 
bswap ecx 
cmovb di, bx 
cmovno dx, ax 
adc rax, 1225574816 
jmp .bb_0.3 
.bb_0.3:
add dil, 19 # instrumentation
not bl 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rax], esi 
add dil, -8 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rax] 
add sil, 85 # instrumentation
adc eax, -127 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
and ax, 15890 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 127 
movzx cx, bl 
imul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
