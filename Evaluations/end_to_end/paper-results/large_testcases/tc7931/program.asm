.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 131 
or ax, bx 
sbb si, -77 
cmovno edx, edi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, 64 # instrumentation
movzx ecx, bl 
sets dl 
cmovo dx, cx 
cmovz bx, cx 
mov rdx, 255022640117223891 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edx, 1 # instrumentation
add sil, -54 # instrumentation
sbb ebx, ecx 
xchg dl, bl 
bts rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
mul bl 
cmovno rbx, rdi 
jmp .bb_0.3 
.bb_0.3:
add dil, -27 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 76 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
or ax, 38 
and dil, -52 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 35 
add eax, -823379242 
not dx 
setnz bl 
cmovp edi, eax 
adc rbx, 46 
mul ecx 
setb cl 
movzx rbx, si 
and ax, 16887 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
