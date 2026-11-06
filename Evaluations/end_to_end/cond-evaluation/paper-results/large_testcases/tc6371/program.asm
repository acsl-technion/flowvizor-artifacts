.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 46 # instrumentation
cmovnz esi, edx 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
lahf  
neg bx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdx 
adc dl, 19 
btc si, 251 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
mov di, 3089 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
sets bl 
jmp .bb_0.1 
.bb_0.1:
mov al, bl 
btr eax, ebx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 10 
cmp rsi, -70 
btc rdi, rax 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
adc al, -106 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -60 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 61 # instrumentation
cmovl edi, edi 
xor edi, -125 
sub cl, -97 
sub bx, -19 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add dil, -24 # instrumentation
cmovo dx, bx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 216 
add dil, 101 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 27 # instrumentation
setns dl 
mov si, -14730 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
sbb rax, -525665239 
cmovnl rdx, rsi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
sbb al, al 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
