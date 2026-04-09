.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 285116775 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -63 
xor rdx, 23 
cmp eax, ecx 
movzx rsi, bx 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
test rsi, 1387031620 
movsx rdx, al 
stc  
or rax, 479456358 
add sil, -73 # instrumentation
lahf  
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rax, -52 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 70 
add dil, 23 # instrumentation
cmovnle ebx, edx 
add cl, cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cld  
mov dx, ax 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add dil, 34 # instrumentation
cmovnb bx, di 
cbw  
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
sub bl, cl 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
