.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ecx, eax 
setl cl 
sub rax, 1466004559 
add sil, 79 
imul rsi, rdi 
neg dl 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts edx, edx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -93 
btc rax, 123 
cmp eax, -59 
cmovs rbx, rbx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -10 # instrumentation
sbb eax, 387629855 
cmovbe di, si 
or dl, -71 
inc dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -128 
sub eax, edx 
movsx di, dl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, bl 
setns dil 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dx, 84 
movsx edx, bl 
sahf  
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], di 
setnz dl 
setle bl 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], 35 
add dil, -66 # instrumentation
cmovnl rcx, rax 
imul rax, rcx 
seto al 
test cx, -8138 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
cmp rax, -69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
