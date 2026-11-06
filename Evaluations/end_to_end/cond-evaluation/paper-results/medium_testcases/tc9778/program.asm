.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
cmp dx, ax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 8 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx] 
add dil, -33 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -44 # instrumentation
adc dx, cx 
adc ax, 101 
sbb rax, 1670938375 
xor dx, ax 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
setp cl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -10 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
add sil, -58 # instrumentation
cmovnz bx, di 
cmovs rsi, rcx 
cmovns edi, ebx 
not rcx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
btr ax, si 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
