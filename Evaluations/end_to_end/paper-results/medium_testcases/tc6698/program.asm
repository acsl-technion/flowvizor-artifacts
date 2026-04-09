.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
cmovl cx, bx 
sahf  
mul dx 
add dil, 22 # instrumentation
cmovp ax, dx 
not rcx 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
nop  
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rbx] 
add sil, -110 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 8 # instrumentation
adc bl, cl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
test eax, 1277012020 
and al, 59 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 26 
setle cl 
bts esi, ebx 
add dil, 70 # instrumentation
cmovbe edx, edx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test cx, -8435 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
mov bx, si 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 27 
setz al 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
