.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, dx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 76 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 111 
adc cl, cl 
cmovl ecx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
or al, 72 
jmp .bb_0.2 
.bb_0.2:
add dil, 92 # instrumentation
setnbe sil 
sub rax, -15 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -55 # instrumentation
adc rax, rdx 
setle al 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rax] 
and rax, 1196327822 
setnz bl 
cmovnp rcx, rdx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ax, dx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
cmp rax, 1714981358 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
seto dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
