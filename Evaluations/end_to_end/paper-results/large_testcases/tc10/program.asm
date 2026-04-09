.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rcx] 
sub dl, bl 
sub bl, 41 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
sub rbx, 59 
cmp al, -3 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 46 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 41 
and rcx, 50 
sbb ax, 30737 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
btc ax, 81 
cmovb rax, rax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -12 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
setz dl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
xor cl, al 
imul rax, rsi 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc rdx, 5 
add sil, 6 # instrumentation
cmovnle esi, ebx 
setle bl 
not eax 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
inc dl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
sbb di, 33 
jmp .bb_0.5 
.bb_0.5:
imul dl 
adc eax, 51 
cmovo rdi, rsi 
or edx, 1 # instrumentation
add edi, -44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
