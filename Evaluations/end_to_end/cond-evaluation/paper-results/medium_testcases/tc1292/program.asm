.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and esi, 40 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 111 
and si, 30 
jmp .bb_0.1 
.bb_0.1:
btc eax, ecx 
add dl, dil 
imul rsi, rdi, 12 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -1 # instrumentation
setp dil 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
setp bl 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
btc esi, 246 
and eax, 61 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -68 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 127 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
