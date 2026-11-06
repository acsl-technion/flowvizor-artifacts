.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
cmovp rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -119 # instrumentation
adc ax, 97 
btc rdi, 108 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], cx 
jmp .bb_0.2 
.bb_0.2:
add sil, 65 # instrumentation
seto bl 
test ebx, 1671492770 
dec al 
or rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -61 # instrumentation
btc bx, di 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -2 
sbb al, -19 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rsi 
setnz sil 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add dil, 32 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rax, 3001830407426285417 
test rcx, 94012452 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 61 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
