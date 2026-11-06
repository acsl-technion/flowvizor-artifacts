.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], 126 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 97 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 22 # instrumentation
adc eax, -1548297553 
add cx, 125 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
mul di 
jmp .bb_0.2 
.bb_0.2:
inc dx 
xchg cl, cl 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
cmp ax, -8215 
cmp dx, dx 
neg di 
lahf  
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
cmp eax, -1745953327 
adc sil, 34 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 65 # instrumentation
cmovo eax, ecx 
or rax, 1471613070 
adc sil, 125 
cmp dil, bl 
sub esi, -33 
xor sil, 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
