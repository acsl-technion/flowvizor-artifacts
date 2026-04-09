.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edx, esi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rbx 
not dx 
sub ecx, -67 
btc esi, eax 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 58 
dec rsi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], al 
nop  
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
neg cl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
btr esi, eax 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], -44 
and sil, -84 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
mul ax 
movsx rdx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
