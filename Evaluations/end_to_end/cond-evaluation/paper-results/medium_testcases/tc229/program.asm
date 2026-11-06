.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edx, -126 
cmovno cx, ax 
cmovnp rdx, rsi 
and rcx, 1 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
test dil, 83 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub bl, dl 
movsx ebx, di 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
add bl, -45 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 99 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
sbb eax, -137962815 
add dil, -10 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rsi 
inc ebx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, 97 # instrumentation
xchg rsi, rdx 
cmovo di, di 
jmp .bb_0.5 
.bb_0.5:
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
cmp ax, -47 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
