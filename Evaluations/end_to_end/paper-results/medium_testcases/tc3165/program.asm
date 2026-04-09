.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov di, bx 
xchg dx, si 
and rax, rdi 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc rdi 
add eax, eax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -79 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 17 # instrumentation
movsx edi, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -48 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 23 
bt ebx, 229 
add sil, 111 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 14 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
add sil, -48 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 50 # instrumentation
movzx ecx, al 
movsx eax, cl 
cmovp bx, si 
mov rdx, 2714366237539480833 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 103 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], sil 
dec rdi 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
