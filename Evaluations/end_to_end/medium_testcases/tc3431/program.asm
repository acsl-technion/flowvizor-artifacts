.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -121 
imul eax, esi, 63 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -111 # instrumentation
setns sil 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rsi 
add eax, -1655150188 
test rax, rdx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
mul eax 
add sil, 10 # instrumentation
cmovnle ebx, ecx 
adc rsi, -84 
sbb si, 93 
xor al, -57 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
sub al, -121 
sub si, ax 
setno cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -117 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
