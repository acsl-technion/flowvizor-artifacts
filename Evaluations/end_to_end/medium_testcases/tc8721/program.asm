.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -40 
cmovl rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 2 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
cmp bl, dl 
dec bl 
imul dl 
add sil, 24 # instrumentation
xchg rcx, rax 
sets cl 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -58 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
movsx eax, cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
add sil, 21 # instrumentation
cmovns edi, esi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 46 
movzx rsi, cx 
jmp .bb_0.4 
.bb_0.4:
add dil, 52 # instrumentation
sbb eax, 63 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 126 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
