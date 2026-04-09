.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -109 # instrumentation
setns al 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 110 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
xor bl, al 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rsi 
test al, 33 
xor edx, edi 
sbb al, cl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 77 # instrumentation
setno cl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and bx, -8 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -126 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 92 # instrumentation
bswap rsi 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
add rax, 1433504994 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -39 # instrumentation
adc al, al 
or sil, -91 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -117 
sub ax, -19173 
add sil, -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
