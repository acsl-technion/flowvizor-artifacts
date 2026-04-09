.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, -119 
lea edx, qword ptr [rbx +rdx +3649] 
mov cl, -4 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], -71 
add sil, 86 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -33 # instrumentation
cmovnz edi, eax 
xchg rdi, rax 
setnb cl 
setnl bl 
xchg cl, sil 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rax 
add dil, -115 # instrumentation
cmovnl bx, si 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
cmovns rcx, rdx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov bl, bl 
test edx, eax 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
sub bl, -105 
add ecx, edi 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -103 # instrumentation
sbb si, si 
test rcx, rax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 144 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -99 
cmovnz rbx, rcx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -76 # instrumentation
cmovns rdi, rax 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], esi 
cmp dl, cl 
cmovl ax, cx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -116 # instrumentation
adc al, 41 
sub ax, ax 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 107 # instrumentation
setnp bl 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
