.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -50 # instrumentation
cmovp eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
sbb ecx, 32 
test rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -40 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -42 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
setnb bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 162 
xor ax, -25200 
test si, si 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul esi, esi, -70 
add dil, -72 # instrumentation
cmovnle di, dx 
xchg rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
