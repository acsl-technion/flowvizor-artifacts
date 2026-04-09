.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -119 # instrumentation
cmovno ebx, eax 
and rbx, rbx 
movsx di, dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], eax 
xchg rcx, rax 
jmp .bb_0.1 
.bb_0.1:
add sil, 38 # instrumentation
cmovb rsi, rsi 
xor bl, 47 
setb al 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rcx 
adc rsi, rdx 
cmovnl si, dx 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
xor al, 47 
sbb ax, -4573 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 85 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 137 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
