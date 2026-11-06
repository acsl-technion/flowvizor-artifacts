.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, edi 
sbb ebx, 48 
sahf  
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
cmovs edx, eax 
jmp .bb_0.1 
.bb_0.1:
test rsi, rbx 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
or ax, -361 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rbx] 
xor dl, dl 
sbb rdi, 98 
jmp .bb_0.2 
.bb_0.2:
test bl, cl 
jmp .bb_0.3 
.bb_0.3:
add bx, bx 
setnz sil 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 50 # instrumentation
dec bl 
cmovb eax, ebx 
cmp bl, cl 
mov ax, cx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -61 # instrumentation
cmovnp si, cx 
sub cl, 82 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
mov eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
