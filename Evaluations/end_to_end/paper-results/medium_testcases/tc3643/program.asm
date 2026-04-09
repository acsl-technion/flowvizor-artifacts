.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul esi, eax, 41 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
inc rcx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -46 # instrumentation
cmovbe esi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
xor rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec edi 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
imul ecx, edx, -70 
test ax, 19041 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
jmp .bb_0.4 
.bb_0.4:
add dil, 92 # instrumentation
movsx rsi, dil 
cmc  
inc dl 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ebx, bx 
add cl, bl 
cmp ax, 2352 
adc dl, 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
