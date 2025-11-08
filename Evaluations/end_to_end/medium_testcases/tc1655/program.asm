.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
sahf  
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test dil, 114 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
btc rsi, 178 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 74 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
nop  
setnz sil 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dl, al 
neg sil 
adc si, di 
cmovns rax, rcx 
xor dil, 126 
jmp .bb_0.3 
.bb_0.3:
add sil, 84 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
xchg ebx, edi 
sub bx, -3 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, 49 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], 34 
or al, 104 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ebx 
or dil, 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
