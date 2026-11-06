.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 179 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ebx 
mul eax 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
jmp .bb_0.1 
.bb_0.1:
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
sub dx, cx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
nop  
and edx, -55 
or rax, 1932434453 
xor rsi, rbx 
add dil, sil 
xor rax, -900059719 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
or dil, -4 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, -857203644 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -65 # instrumentation
adc al, -36 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -63 
cmovl cx, di 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
add si, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
