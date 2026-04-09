.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -58 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
sbb al, -5 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 5 
xchg cx, di 
or di, dx 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -109 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
dec si 
imul si 
dec di 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 27498 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul bx 
add sil, -86 # instrumentation
btc ax, 102 
bts rdi, 58 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -68 # instrumentation
cmovp bx, dx 
cmovnle edx, esi 
or ecx, 99 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
