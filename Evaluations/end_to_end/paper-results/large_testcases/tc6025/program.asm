.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bx, -16537 
test ax, ax 
add sil, 11 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
adc rdx, 67 
movzx si, bl 
adc dx, -93 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
cmovnle ecx, esi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rbx 
setb sil 
imul rcx, rdi, -89 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
add dil, -57 # instrumentation
cmovnl si, di 
jmp .bb_0.2 
.bb_0.2:
add sil, -23 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
imul cx, si, 92 
add dil, -61 # instrumentation
bts rax, rbx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and ecx, -30 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -2021302439 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
not cx 
and ax, dx 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdi] 
add bl, -44 
and cx, 24 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
dec rcx 
xchg rsi, rsi 
sets al 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
