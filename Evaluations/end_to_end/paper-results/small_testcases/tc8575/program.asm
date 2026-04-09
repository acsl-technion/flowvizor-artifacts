.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 113 # instrumentation
adc eax, -1729362085 
not rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 45 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
cmovl cx, dx 
jmp .bb_0.2 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ebx 
bts rsi, 254 
cmp dl, -60 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
setl dl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
cmovs rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -33 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], sil 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
