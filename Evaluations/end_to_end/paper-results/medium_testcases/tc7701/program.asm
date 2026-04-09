.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
cmovp si, dx 
add cl, bl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 13 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -73 # instrumentation
setnp bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
jmp .bb_0.2 
.bb_0.2:
add sil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 108 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
add sil, -33 # instrumentation
setl bl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -29 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
sub ax, -1953 
sub rax, 1593299881 
jmp .bb_0.3 
.bb_0.3:
add dil, 72 # instrumentation
adc ax, -18500 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 39 
bts rbx, 202 
add sil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt rsi, 185 
and rax, -1486287047 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rbx 
jmp .bb_0.5 
.bb_0.5:
add dil, 69 # instrumentation
cmovp rbx, rdi 
sbb al, bl 
xor sil, -80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
