.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ebx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
test dl, 53 
sbb ax, 4565 
sub edi, ecx 
dec dil 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -126 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -72 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dil, 59 
btc rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
xchg al, dl 
cmp dl, -44 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], dx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt eax, 91 
cmp ax, -29501 
setnle bl 
cmovno rax, rdi 
test edx, -688056626 
cmovnz edx, eax 
jmp .bb_0.5 
.bb_0.5:
add sil, 13 # instrumentation
xchg esi, edx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -115 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec rbx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -117155411 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
test dl, bl 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
test ax, 29056 
setnp sil 
xor dil, bl 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
