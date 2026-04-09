.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
cmovs si, di 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
movzx ecx, bl 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
mul di 
jmp .bb_0.2 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub bl, al 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and dil, 101 
jmp .bb_0.3 
.bb_0.3:
movsx edx, al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, 93 # instrumentation
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor ebx, 6 
bt rdi, rax 
add dil, 71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add sil, -117 # instrumentation
sets bl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 121 # instrumentation
cmovp ebx, edx 
or dx, -126 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 701496472 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
