.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rbx] 
std  
mul edi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
cmc  
and ax, 1436 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 10 # instrumentation
mov cx, 372 
adc al, cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 77 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
cmovo rax, rdi 
cwde  
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
test ax, 18441 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -3 # instrumentation
setnbe al 
not bx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 50 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 44 # instrumentation
sbb bl, al 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
or ax, -2219 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
and ax, 28161 
and bl, bl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt dx, di 
and rsi, rdx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 112 # instrumentation
cmovno si, ax 
inc cl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul ax 
test dil, -84 
adc edx, 37 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
sbb al, al 
adc al, 91 
lea edx, qword ptr [rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
