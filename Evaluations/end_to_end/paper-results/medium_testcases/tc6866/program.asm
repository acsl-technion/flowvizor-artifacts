.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdx 
bts di, 186 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -7 
and ax, -5097 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub al, 81 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 102 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -22 # instrumentation
cmovnbe rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
dec dil 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
setno al 
add dl, dl 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rbx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rbx] 
xchg bx, si 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 59 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
inc al 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
xor ax, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
