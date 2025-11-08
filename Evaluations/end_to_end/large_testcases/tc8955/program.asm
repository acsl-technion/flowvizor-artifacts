.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, -91 
add rdi, 103 
or ax, -1832 
and cl, dil 
not rcx 
cmp al, 57 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg cx, bx 
xor edx, 101 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 216 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 46 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
imul edx, edx 
btr eax, 80 
add dil, 119 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add dil, 101 # instrumentation
not dx 
mov cx, dx 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 35 # instrumentation
sets al 
cmovns rbx, rsi 
sub al, 25 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], si 
jmp .bb_0.5 
.bb_0.5:
add dil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
mov rsi, rbx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 43 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 59 
cmovnle edi, ebx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
dec dx 
cmovno di, di 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 17 
add dil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
