.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdx 
add dil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rax] 
bt rbx, 237 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 112 # instrumentation
setb al 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and cl, al 
sbb al, 23 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -98 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], eax 
bt esi, edi 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx rax, cl 
bt rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -48 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 90 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc ax, di 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 114 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
