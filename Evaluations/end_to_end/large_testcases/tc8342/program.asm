.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
sbb rbx, 72 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -78 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
cmovb edx, edi 
setnl bl 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add bl, bl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
sub rdi, 12 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 166 
add dil, 99 # instrumentation
cmc  
setnl cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
mul rsi 
or ax, -12909 
xchg dx, bx 
not eax 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 56 # instrumentation
mov cl, 22 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
sahf  
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 78 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 51 # instrumentation
cmovl edx, edi 
cmovnz eax, eax 
not bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
movzx eax, dil 
jmp .bb_0.6 
.bb_0.6:
or ax, si 
and rbx, 75 
neg si 
cmovs si, dx 
not edi 
cmp eax, 2141074632 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
