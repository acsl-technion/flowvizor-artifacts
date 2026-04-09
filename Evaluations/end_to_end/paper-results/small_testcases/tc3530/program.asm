.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
adc di, si 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul si, si 
add dx, -23 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], -87 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 47 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
xchg rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 171 
bt rax, 212 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
