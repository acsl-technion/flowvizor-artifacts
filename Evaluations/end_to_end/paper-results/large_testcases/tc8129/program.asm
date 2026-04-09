.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
cmovnle bx, si 
add ebx, 49 
or ax, -17413 
test rax, rdi 
test eax, -1595759207 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, -26 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul dl 
cmovnb eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
cmovnl rsi, rdi 
movsx eax, dl 
btc rsi, 168 
add sil, -99 # instrumentation
cmovns rbx, rax 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rbx 
or ax, -26568 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
btr edi, 1 
bts edx, edx 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg rdx 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdi 
add dil, 90 # instrumentation
cbw  
cmovl rcx, rdx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 174 
add dil, 112 # instrumentation
cmovs rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
test cl, dl 
neg dx 
btr edx, 249 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 1 # instrumentation
sbb eax, 1731247258 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
bts ecx, 56 
setnbe dl 
and ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
