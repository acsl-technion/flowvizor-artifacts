.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
cmovnb ebx, edx 
dec rcx 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1171141317 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
setno dl 
imul rdx, rax 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ecx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], dx 
cmp eax, 334087068 
and rdi, 0b1111111111111 # instrumentation
add dil, 119 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 51 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rcx 
cmovp rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
