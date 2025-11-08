.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dil, -39 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sahf  
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -99 
cmp cl, -66 
dec edx 
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
add dil, -121 # instrumentation
cmovno rcx, rdi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
neg cx 
xchg cl, al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 79 # instrumentation
cmovno ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
test eax, 667856680 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -70 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor di, dx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], -115 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
cmovnz cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
