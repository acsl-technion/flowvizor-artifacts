.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
cmovno rax, rdx 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
mul rsi 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -100 # instrumentation
cdq  
cmovbe rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -56 
test rbx, 1520774483 
xor eax, -1922130957 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -6 # instrumentation
cmovnz rbx, rcx 
cmovb dx, si 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
mov di, ax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec rsi 
or ax, -2444 
xor bx, 98 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdi] 
cmovns edx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -112 # instrumentation
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
