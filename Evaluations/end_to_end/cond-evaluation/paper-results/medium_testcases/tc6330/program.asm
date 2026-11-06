.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
adc si, 30 
lahf  
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
mul al 
add dil, -53 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub dil, -13 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 122 
cmovnb si, bx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
adc cx, -51 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 244118822 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
jmp .bb_0.3 
.bb_0.3:
add dil, 100 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -47 
mul al 
add dil, 43 # instrumentation
setnle al 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 5 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 117 
jmp .bb_0.5 
.bb_0.5:
mul dil 
or rdi, -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
