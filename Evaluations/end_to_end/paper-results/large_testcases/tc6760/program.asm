.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
setns cl 
dec dl 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rax 
mul cl 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
btc rsi, 6 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rcx, rsi 
mul cl 
add sil, -19 # instrumentation
lahf  
movsx esi, dl 
bswap eax 
xor dil, 113 
sbb edx, edi 
mul rdx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
bt cx, 44 
test ebx, 2074376420 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test dl, cl 
inc rax 
not dl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -109 # instrumentation
cmovbe rax, rax 
cmovnle rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
movsx rax, bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
or ax, 1123 
imul bx 
add dil, -110 # instrumentation
cmovz ax, si 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
