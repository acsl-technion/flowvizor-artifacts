.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 74 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], ax 
and rdi, 59 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add sil, 74 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 76 
xor rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
bt rdx, 232 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdi 
adc sil, 111 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul si, dx 
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdi] 
sbb eax, -1176234194 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -2061778095 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 104 # instrumentation
adc eax, -1147002035 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi] 
adc al, bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
test dl, 126 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], -104 
cmp edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
