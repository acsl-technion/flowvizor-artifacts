.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
or rax, -507283856 
cmovl edi, esi 
cmovnbe rdi, rdx 
sbb si, -79 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 74 # instrumentation
adc rax, 1742485864 
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
imul dl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -12 
xchg ax, bx 
xor al, 83 
setnl bl 
or edi, edx 
cmovnl si, dx 
setp bl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 123 # instrumentation
cmovp eax, edx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -120 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
xchg dx, ax 
bts di, dx 
add dil, 19 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and dl, 113 
bt rdx, 145 
add sil, 111 # instrumentation
cmovle rdi, rsi 
cmp cl, sil 
sub al, -37 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 126 
cmovnz ebx, esi 
mul bl 
jmp .bb_0.6 
.bb_0.6:
add sil, -114 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
neg rbx 
xor ecx, 54 
btc rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
