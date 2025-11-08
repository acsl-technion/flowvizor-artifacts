.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
and eax, -47 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, 127 # instrumentation
mov bx, si 
setz cl 
cmovnbe cx, ax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 94 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ecx 
seto dl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 13 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add sil, 46 # instrumentation
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -74 # instrumentation
cmovnbe ax, si 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
xor al, 76 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 91 
cmp bl, bl 
sbb al, cl 
bts dx, 157 
sbb ax, 120 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -85 # instrumentation
cmovbe cx, bx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 197 
add sil, -95 # instrumentation
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 126 
adc rax, 39 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], bx 
sbb ax, di 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
sub rdi, -4 
setb dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
adc ax, -16359 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
