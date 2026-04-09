.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg edi 
test al, dil 
add dx, -52 
and rax, -1350635580 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ecx 
imul ebx, edx, -61 
btc eax, 197 
add dil, 70 # instrumentation
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and al, -45 
mov sil, dl 
setnbe cl 
cmovnbe cx, cx 
imul rdi, rdi, -27 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -38 
add edi, esi 
mov cl, 63 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
cmp dil, -38 
sub eax, 422348170 
add dl, 67 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 75 
test ecx, eax 
adc sil, 86 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
cmovnbe bx, cx 
cwd  
cmovp edi, ebx 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or ax, cx 
inc dl 
cmovnl rsi, rdi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
dec eax 
add cl, cl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rax 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and al, -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
