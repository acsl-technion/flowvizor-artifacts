.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cx, dx 
or di, di 
xchg rsi, rax 
xchg dl, cl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test bx, -20440 
adc ax, -107 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -119 # instrumentation
cmovb rsi, rbx 
mul bx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
adc ebx, 32 
neg bx 
xchg eax, eax 
cmp cl, 53 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap edi 
xor al, -29 
mov dx, ax 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -77 
lea ax, qword ptr [rsi +rsi +35888] 
jmp .bb_0.4 
.bb_0.4:
add dil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -54 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
lea eax, qword ptr [rdi] 
sbb dil, -82 
btr rdi, 29 
adc edx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
cmovno edx, eax 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -107 
test al, 83 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
or edx, 1 # instrumentation
bt ebx, 190 
adc bl, cl 
cmovnp bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
