.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edi, eax 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax], -25 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
btc esi, 90 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], dx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 38 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -39 
inc rdx 
setns al 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 134 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ebx 
xchg rsi, rax 
cmovb bx, dx 
or esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
