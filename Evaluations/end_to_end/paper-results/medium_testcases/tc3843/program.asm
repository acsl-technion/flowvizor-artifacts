.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
sets bl 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
cmp rax, -468419957 
adc al, 28 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -104 
and si, di 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
neg bl 
sbb sil, dil 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
xor ebx, edi 
cmp cx, 3 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
cmovz rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -49 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
neg ax 
cmovp ebx, esi 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
cmp al, -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
