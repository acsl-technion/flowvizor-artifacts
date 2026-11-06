.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 42 
adc rax, -286034270 
mov al, dl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 127 # instrumentation
inc bx 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
adc bl, cl 
movsx dx, cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 122 # instrumentation
adc ax, 15186 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rcx 
mov rax, 2064262171304214331 
setnle sil 
cmovnz rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
