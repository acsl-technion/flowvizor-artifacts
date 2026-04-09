.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 75 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rax 
add di, dx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
sbb al, al 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 100 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 151 
and al, -50 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
adc sil, 34 
add dil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 147 
lea rdx, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -100 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
jmp .bb_0.3 
.bb_0.3:
inc ebx 
btr bx, bx 
or edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -63 
adc dil, 94 
imul cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
