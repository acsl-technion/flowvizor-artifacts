.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, 13 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
bswap ecx 
movsx rbx, cx 
test dl, cl 
cmovnz edi, edx 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rdi 
imul di 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -83 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -2 
add bl, bl 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -5 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
btr cx, 22 
add sil, 72 # instrumentation
setp bl 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rbx], ax 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 109 # instrumentation
cmovo cx, si 
and ecx, 110 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -100 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
adc dx, cx 
jmp .bb_0.4 
.bb_0.4:
add dil, 52 # instrumentation
mov rax, 5828164561623825754 
sbb di, 19 
and rsi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rsi] 
dec dx 
adc bl, al 
setle al 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test ax, 15130 
cmp eax, -1251546078 
cmovl rcx, rax 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
mov rbx, rdx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
test rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
