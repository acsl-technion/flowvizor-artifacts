.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
setl dil 
and rax, 0b1111111111111 # instrumentation
add dil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
and esi, 89 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 189 
add dil, -3 # instrumentation
mov rax, 1613888198573513548 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -52 
and rax, -1999456887 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], eax 
adc rax, rcx 
test di, 308 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
