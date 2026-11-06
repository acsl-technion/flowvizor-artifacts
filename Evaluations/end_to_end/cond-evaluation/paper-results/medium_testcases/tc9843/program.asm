.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov eax, -731495524 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 227 
add dil, -68 # instrumentation
cmovnle cx, di 
setbe dl 
sbb bl, dil 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
bts ax, di 
add dil, 20 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp ax, 2956 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 68 
test eax, -67526328 
mov ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
or esi, 90 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -62 # instrumentation
cmovnbe di, dx 
cmp rax, 22901186 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 127 # instrumentation
cmovns bx, bx 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -129 
test cx, 3018 
adc rax, -570356176 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
