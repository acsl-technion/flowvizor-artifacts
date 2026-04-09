.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, 50 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
jmp .bb_0.1 
.bb_0.1:
add sil, -51 # instrumentation
adc al, 18 
cmovl cx, di 
or ecx, 50 
jmp .bb_0.2 
.bb_0.2:
neg rsi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 117 # instrumentation
setnbe al 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
sub rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 42 
cwde  
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 103 
dec rbx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 9 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
adc rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -56 # instrumentation
adc edx, edi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 6 
bts edx, 192 
test al, 70 
cmovs ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
