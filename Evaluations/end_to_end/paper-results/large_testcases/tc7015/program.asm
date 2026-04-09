.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
cmovs edi, ebx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 122 
xchg eax, eax 
inc sil 
bts cx, di 
cmovz ecx, ebx 
and si, bx 
setb dil 
or rax, 1850839786 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
xor al, 70 
cmovo esi, ebx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -58 # instrumentation
sbb sil, cl 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
imul cx, bx, -3 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and cl, bl 
movsx edi, si 
cmc  
movzx edx, cx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], bx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 0 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 99 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -57 
cmovnz rcx, rax 
cmovs esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
cwd  
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 13 # instrumentation
sbb dl, cl 
not rbx 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
lea ebx, qword ptr [rcx +rbx] 
mov rsi, rbx 
imul rbx, rbx 
add dil, -84 # instrumentation
cmovnz rdx, rcx 
or al, 85 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
