.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 102 
adc bl, dil 
xor bx, 46 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
lea rsi, qword ptr [rcx +rdx +17432] 
btc ecx, 100 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 40 # instrumentation
cmovl rax, rdi 
adc al, -42 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
and al, -21 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
