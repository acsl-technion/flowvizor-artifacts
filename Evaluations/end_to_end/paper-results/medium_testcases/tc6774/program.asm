.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
cmovb esi, edi 
and al, dl 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
bt di, si 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
cmovle edx, edi 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec bl 
btc rbx, 13 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 110 # instrumentation
not bx 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
add eax, -1499697057 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdx] 
and al, -76 
cmovp bx, di 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -123 # instrumentation
adc ax, 53 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
