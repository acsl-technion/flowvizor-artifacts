.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
sub ax, 25574 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 47 
sbb rax, -1492114788 
adc rax, -1879481567 
dec rsi 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 102 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
bt rcx, 251 
sbb al, 127 
cmp al, 8 
or rsi, -113 
add esi, -124 
not dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
