.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
and si, 76 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 85 
sub rsi, rcx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg cl, cl 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 193 
test bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
adc ax, -21000 
cmovl rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -39 
stc  
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
cmp ecx, esi 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 0 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 127 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -47 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
adc rbx, rsi 
neg edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
