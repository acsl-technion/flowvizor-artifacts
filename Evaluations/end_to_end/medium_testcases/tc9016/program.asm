.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax 
add sil, 99 # instrumentation
cmovl cx, di 
cmovs cx, di 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 223 
cmovz eax, ecx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rbx, -63 
or rbx, -32 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, -27 # instrumentation
lahf  
cmovz edi, edi 
cmovno di, bx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdx] 
nop  
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, 98 # instrumentation
cmovnl rax, rbx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 18 # instrumentation
cmovle si, ax 
xor edi, 46 
inc rcx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, 59 # instrumentation
sbb rax, 1506733374 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
lea eax, qword ptr [rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
