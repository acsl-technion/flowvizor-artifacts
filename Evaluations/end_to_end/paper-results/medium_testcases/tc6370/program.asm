.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
movzx rdx, sil 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rax] 
xor al, -65 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 47 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], ax 
setnp al 
setnl bl 
cmovnb rbx, rdi 
sbb rax, rcx 
lea eax, qword ptr [rcx +rbx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
sbb dil, -86 
mul bx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, -82 # instrumentation
adc cl, bl 
add al, -84 
bt cx, 163 
add sil, 59 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor edx, -43 
cmovz rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
mov rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 99 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 19880 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
