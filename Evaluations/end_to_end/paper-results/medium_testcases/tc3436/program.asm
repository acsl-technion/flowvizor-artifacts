.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 210 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 96 
imul cx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], -68 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
cmovz rdi, rcx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rbx, rdx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
mov dl, 0 
cmovz eax, eax 
cmovnp edx, edx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -17 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -83 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 40 # instrumentation
setz sil 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 62 
sub bl, cl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 20 # instrumentation
adc dl, cl 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
xor ax, 2440 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
