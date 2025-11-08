.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 46 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -120 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
inc bl 
cmovl ax, di 
mov esi, 1510529714 
cmovno cx, cx 
imul rsi 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 74 
jmp .bb_0.1 
.bb_0.1:
add sil, -82 # instrumentation
setnb dl 
adc rsi, 47 
btc edx, 130 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
cmovo ax, cx 
bts rdx, rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, 117 # instrumentation
sbb rax, rax 
setl bl 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
cmp eax, -1606486818 
cbw  
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp dl, -24 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
or ax, 13054 
cmovb esi, eax 
bts eax, ebx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, 98 # instrumentation
cwde  
adc ax, dx 
sub ecx, ebx 
adc rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rax 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
btr rax, 217 
mul bl 
add di, -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
