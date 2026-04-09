.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
adc rcx, rax 
or rcx, rcx 
xor rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
cwd  
sub di, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
add sil, -47 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
setnl dl 
cbw  
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdx 
not cl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 87 # instrumentation
cmovp bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 38 
neg bx 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
movsx rax, dl 
xor ax, 26011 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add dil, 108 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -6 # instrumentation
cmovnb dx, si 
setp bl 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
neg ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
