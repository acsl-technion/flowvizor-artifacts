.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rax, -3633751371279916677 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
sub sil, 36 
or dil, -118 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rbx] 
cmp esi, -57 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 227 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
add rax, -1997253674 
sub dil, 101 
test al, -30 
cmovbe rdx, rsi 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -53 # instrumentation
xchg rcx, rax 
setnb bl 
adc al, 9 
cmovnle ebx, ebx 
setb al 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -45 # instrumentation
setnle al 
cmovs dx, si 
adc sil, -2 
std  
jmp .bb_0.5 
.bb_0.5:
and al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
