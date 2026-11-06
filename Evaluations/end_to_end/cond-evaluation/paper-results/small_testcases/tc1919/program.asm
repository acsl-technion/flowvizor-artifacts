.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
sub ax, 24003 
or eax, 1358492070 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -47 # instrumentation
cmovp rbx, rcx 
lea di, qword ptr [rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
adc rax, rbx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -91 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 232 
or al, 48 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 19 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
dec dil 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 48 
adc sil, -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
