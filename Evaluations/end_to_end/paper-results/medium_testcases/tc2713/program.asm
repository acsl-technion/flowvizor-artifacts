.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 33 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -42 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdx] 
cmovs rbx, rsi 
xchg dil, cl 
mov dl, -106 
test cl, -74 
setnp cl 
imul al 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add edx, -58 
xor rax, 1236995732 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 107 # instrumentation
sbb di, ax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
mov dl, dl 
add dil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
sbb si, cx 
inc rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
