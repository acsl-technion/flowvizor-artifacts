.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx 
add sil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
btr ax, 127 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 11 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -63 
neg cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
add sil, 82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], di 
cld  
cmp ax, -5096 
bts dx, dx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
xor edx, 21 
add dil, 8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
