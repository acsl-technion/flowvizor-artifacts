.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 258353204 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 70 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
add al, -117 
cmovnb rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -121 
adc al, 25 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -36 
bt rax, 136 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rcx], ax 
xor ax, cx 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rsi], eax 
cmp esi, -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
