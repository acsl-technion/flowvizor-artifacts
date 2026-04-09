.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
xchg dl, bl 
cmovnle rdi, rbx 
cmp al, -52 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
bt ecx, edi 
btc ecx, 3 
jmp .bb_0.1 
.bb_0.1:
or ax, 15096 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
test eax, esi 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 146 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 64 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], bx 
jmp .bb_0.3 
.bb_0.3:
imul si, bx 
test sil, -119 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
add sil, 54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec dil 
sub ax, 28497 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
or dx, 81 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 149 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
mov ecx, 994274440 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
dec al 
xor al, -53 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 126 
adc al, sil 
cmp dx, 42 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
