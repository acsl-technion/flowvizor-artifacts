.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rbx, rdx 
test al, -96 
cmp rax, -93 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rcx 
and bl, -105 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 121 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 54 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add dil, -71 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 84 # instrumentation
cmovnz eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
cmovnl ebx, ecx 
seto cl 
neg dl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
