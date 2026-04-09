.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
cmovs dx, ax 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rcx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -120 # instrumentation
sets cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and al, -65 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -42 # instrumentation
cmovp edi, eax 
sub rdx, -31 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rsi] 
xchg edi, ecx 
nop  
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdx] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -91 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -89 
or rax, 283006914 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
setnb cl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg rdx, rdx 
btc edx, esi 
add sil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
