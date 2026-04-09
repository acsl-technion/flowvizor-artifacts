.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rsi] 
lahf  
btr cx, 221 
setnb bl 
add al, -27 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
mov dx, 14190 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -110 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
sbb ax, -2944 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 95 
adc rcx, rsi 
cmovno rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 91 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -56 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
add dil, -19 # instrumentation
cmovnl rax, rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, 11 # instrumentation
cmovno ebx, esi 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rax, 1518446211 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rcx, rbx, -19 
add sil, -81 # instrumentation
setnle dil 
inc esi 
cmovno ax, dx 
btc rdi, 73 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -78 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], -12 
jmp .bb_0.4 
.bb_0.4:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
sbb bl, 106 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -20 
add cl, bl 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
