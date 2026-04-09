.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -52 
and dil, -33 
or rax, 1649742049 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
bt eax, edx 
mul al 
and al, -127 
and edi, eax 
cmp bx, dx 
lea rbx, qword ptr [rax +rdx +61057] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movsx rax, cl 
and eax, edi 
mov ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 119 
movsx ebx, cl 
xchg cx, di 
xor rdi, -69 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 122 # instrumentation
sbb al, -121 
btc edi, edx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -62 
btr ebx, 17 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp cl, dil 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
setle al 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -64 
adc eax, -1008245987 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor bx, di 
add al, 122 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
add sil, 112 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
