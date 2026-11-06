.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1634166970 
cmovl rsi, rdi 
bt ecx, edi 
xor rax, -43 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, 42 # instrumentation
setns bl 
or ax, -25798 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
dec dil 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
add sil, 116 
cmovbe si, bx 
seto cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], di 
btc esi, 148 
add sil, 99 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
sbb dil, sil 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 68 
stc  
xor edx, -10 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 39 # instrumentation
cmovnl ebx, edi 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
movsx edi, di 
sbb dl, bl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
cmovnl eax, ecx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], di 
lea rsi, qword ptr [rsi +rbx +7082] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
lea ebx, qword ptr [rdi] 
sub eax, -353442365 
add eax, -1568266425 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
