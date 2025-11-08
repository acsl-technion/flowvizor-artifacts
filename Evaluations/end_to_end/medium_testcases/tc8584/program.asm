.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 87 
adc ax, -3156 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -116 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 43 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
lea rax, qword ptr [rbx +rsi] 
setp bl 
bswap rcx 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 113 
add sil, -39 # instrumentation
cmovnl si, di 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 56 # instrumentation
setnbe bl 
bswap ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 112 # instrumentation
sbb bx, -70 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
dec dl 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 158 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 10 
adc ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
