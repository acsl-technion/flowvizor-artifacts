.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -22 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, edi 
not sil 
add dil, 100 # instrumentation
cmovnb cx, ax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 91 # instrumentation
cmovnbe si, cx 
cmovo rcx, rbx 
jmp .bb_0.1 
.bb_0.1:
btr eax, 237 
imul bx 
add sil, -40 # instrumentation
cmovle eax, edx 
or rax, -1790326914 
mov si, si 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add dil, -85 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr si, 170 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
lea edi, qword ptr [rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 472658330 
adc rax, 848563381 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 204 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
cmp rax, 1873819202 
jmp .bb_0.4 
.bb_0.4:
add sil, -114 # instrumentation
sbb sil, 20 
or dl, 44 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
add dil, -52 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
movsx rax, bx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], esi 
btc rbx, rbx 
cmovnb rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
