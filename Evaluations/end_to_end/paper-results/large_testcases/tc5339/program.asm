.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rcx, rax 
and cx, di 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edx 
cbw  
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 190 
add sil, -97 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
cmp rbx, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 85 # instrumentation
cmovp edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 69 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 46 
cmovs bx, bx 
adc eax, -1630166639 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], sil 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sahf  
imul rcx, rdi, 86 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
add dil, -26 # instrumentation
setnb dl 
test dl, cl 
cmovns rcx, rax 
sets cl 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
inc dl 
and rax, 118 
test rax, 2117040092 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -89 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 4 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -50 
imul cx, ax, -28 
mul rdx 
add dil, -112 # instrumentation
cmovnle ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
btc rdx, 3 
and rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
