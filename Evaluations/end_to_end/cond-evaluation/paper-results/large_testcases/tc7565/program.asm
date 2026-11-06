.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
cmovns di, dx 
cmovnl rdi, rsi 
jmp .bb_0.1 
.bb_0.1:
inc eax 
setnl dl 
cmovp ax, dx 
or rcx, -86 
cmp rax, -1579175193 
jmp .bb_0.2 
.bb_0.2:
add dil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rcx] 
setz al 
bts ecx, ecx 
xor eax, 832975074 
and sil, -70 
cmp ax, -14585 
btc edx, 109 
add dil, 87 # instrumentation
movsx rsi, dil 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
cmovs rbx, rsi 
mov rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or bl, bl 
cmovnz di, di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, -38 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp cx, 82 
lahf  
setnl dil 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -116 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rcx 
cmp bl, 35 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
xor bl, cl 
test edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
