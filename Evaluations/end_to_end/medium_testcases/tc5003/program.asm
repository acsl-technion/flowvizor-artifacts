.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
cmovnp bx, ax 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -98 # instrumentation
mov rdi, 3600394444540260366 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
cmp dl, dl 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rbx], cx 
add dil, -101 # instrumentation
cmovnl rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
test rax, rdx 
adc si, si 
setno bl 
jmp .bb_0.3 
.bb_0.3:
btr si, si 
and bl, bl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
imul si 
xor sil, al 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
cmp rsi, 113 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul esi, edx, -77 
sbb eax, 2092540451 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
