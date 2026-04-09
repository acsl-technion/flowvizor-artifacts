.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
mov ebx, eax 
adc rdx, -106 
cmovnbe rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
bt eax, 189 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
sub dx, cx 
or bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
inc dl 
or ecx, edi 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
mov esi, 1761493926 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
bts ax, 195 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, 18 # instrumentation
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 107 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
test rdi, -361315991 
sub dl, sil 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor edi, -61 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 254 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
adc rax, 1871659540 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdx 
cmovz cx, si 
xor edx, 89 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
std  
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 92 
mul cx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 119 
cmovno bx, dx 
neg dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
