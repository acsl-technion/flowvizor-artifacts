.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
cmovbe ebx, eax 
adc dl, -54 
cbw  
cmp di, -24 
not bl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, -70 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg ax, ax 
add ax, -24212 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
sub bl, -114 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp sil, -1 
not rsi 
mov dl, bl 
adc rbx, 118 
btc rcx, 22 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
and al, dl 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
test rax, -873715300 
test cl, dl 
sbb rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
and eax, 696199308 
imul rdi 
add dil, -13 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and edi, 49 
sahf  
cmovnbe bx, si 
neg cl 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
cmp si, ax 
add eax, -1096767348 
sbb edi, 32 
and dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
