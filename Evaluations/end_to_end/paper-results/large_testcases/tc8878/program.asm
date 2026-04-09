.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
sbb ax, -31962 
xor rax, 151430065 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and eax, 681041910 
xor eax, -14649521 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 68 
cmp eax, edi 
or bl, dl 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rbx], di 
sub si, -16 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or sil, 33 
add sil, 4 # instrumentation
xchg rdi, rdi 
lahf  
dec dx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
neg bl 
sbb al, bl 
mul cx 
jmp .bb_0.3 
.bb_0.3:
add sil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
not ecx 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
mov al, -66 
add ecx, -78 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
adc cl, -7 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -47 # instrumentation
adc al, al 
cmp cx, bx 
cmovbe eax, ecx 
dec dil 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
cmp ax, 7145 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
