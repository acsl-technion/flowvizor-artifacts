.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -21978 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -115 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -54 
btc si, 185 
add dil, -101 # instrumentation
cmovp bx, ax 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
and al, -113 
sub rax, rbx 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
cmovle rax, rsi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and edi, edx 
cmovbe rdx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
and dil, 82 
and rbx, rcx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and ax, 25780 
xchg rbx, rax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
bts di, cx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
