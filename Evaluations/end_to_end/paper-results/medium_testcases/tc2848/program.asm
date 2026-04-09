.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 10415124 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
bts ebx, ecx 
add dil, -53 # instrumentation
setbe al 
cmovle rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], eax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and bx, cx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 96 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
sbb ax, 32682 
jmp .bb_0.2 
.bb_0.2:
and di, -102 
setnbe cl 
setbe dl 
mov rax, rax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -55 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 97 
adc rax, -1695644779 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdx] 
cwd  
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -99 # instrumentation
cmovno rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 62 
sets dl 
not cl 
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
