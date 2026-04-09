.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 27 # instrumentation
setnbe dl 
and ax, -14630 
cmp dl, dl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
xor dil, -15 
neg rax 
cmovs eax, eax 
bswap rdx 
adc rbx, rax 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -41 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdi] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 105 
btr dx, 46 
cmovnb rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 112 
cmovb ax, dx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -18 # instrumentation
cmovs ebx, edx 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rbx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], eax 
jmp .bb_0.5 
.bb_0.5:
imul cx, ax, -26 
mov cl, -27 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
