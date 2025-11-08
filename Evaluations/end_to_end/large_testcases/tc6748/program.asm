.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
xchg ebx, edx 
and cl, -91 
sub dx, 66 
test rax, 616372644 
btr si, cx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
sbb ax, ax 
add eax, edi 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
neg esi 
cmovo ax, cx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
sub dil, -10 
bt cx, bx 
add sil, 78 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 143 
sbb ax, -17294 
cmovnz ebx, ecx 
xor sil, 84 
bt ebx, ecx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 48 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 10 
adc rax, -367046842 
cld  
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 12 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
setns al 
or dl, al 
sbb dx, -95 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
and rdi, rbx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
bts edi, edi 
add dil, -28 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
