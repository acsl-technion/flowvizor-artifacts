.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
movsx ax, al 
test cl, 17 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx] 
add dil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
add sil, -80 # instrumentation
setp dl 
xchg cl, bl 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
jmp .bb_0.1 
.bb_0.1:
add sil, 113 # instrumentation
sbb edi, ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
cld  
test dil, bl 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -6 # instrumentation
xchg esi, eax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -79 
cmp ecx, 43 
cmovnp edx, edx 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], eax 
test rax, -716206916 
add rbx, 18 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
cmovnb rbx, rax 
or rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 71 
btc ebx, 193 
add sil, 21 # instrumentation
cwd  
xchg rdx, rax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 54 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdi] 
sbb ax, si 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
cmp ax, -29595 
dec al 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
