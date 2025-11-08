.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, -84 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea ecx, qword ptr [rdi] 
or dil, 47 
seto bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
cmp rax, 415907478 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and sil, -101 
add sil, -12 # instrumentation
lahf  
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 2021312911 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ebx 
movzx rax, di 
bt cx, 222 
cbw  
xchg dil, al 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
adc dil, -69 
cmovnb rcx, rdx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc rax 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
cmovb cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
