.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt dx, 166 
add dil, -125 # instrumentation
cmovnl eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
add esi, ecx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dil 
adc rcx, -74 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ax, -24384 
and dil, -72 
cmovnbe rbx, rbx 
sbb bl, -11 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec rdi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
cmovle cx, di 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], bx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor eax, -1503693178 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ebx 
dec dil 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
setl dil 
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
