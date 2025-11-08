.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
cmp dl, cl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -29 
mul bx 
or ax, -25326 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub eax, -52 
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rbx] 
imul ebx, esi 
add dil, -77 # instrumentation
lea esi, qword ptr [rax +rsi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -100 # instrumentation
setnp sil 
cmovbe rax, rcx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
btc rcx, rdx 
or dx, 61 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdi] 
not al 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr si, 221 
add dil, -104 # instrumentation
lahf  
or al, 66 
xor al, -55 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
movzx ebx, al 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 18 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -82 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 10 
test al, -45 
adc eax, -1895065302 
cmovnz rdi, rsi 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
