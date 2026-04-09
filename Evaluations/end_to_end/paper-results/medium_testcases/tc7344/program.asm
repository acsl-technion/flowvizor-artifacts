.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -73 # instrumentation
cmovl cx, cx 
adc al, 63 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
not edx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -64 
cld  
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], eax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
xchg rsi, rax 
xchg al, cl 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], ax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dx, si 
xchg cl, cl 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 98 
add sil, -127 # instrumentation
setnp bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -35 
sbb ebx, 67 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
