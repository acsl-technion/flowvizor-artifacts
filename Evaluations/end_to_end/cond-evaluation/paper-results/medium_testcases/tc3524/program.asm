.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 27939 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
btc rdi, rdx 
add dil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -27 # instrumentation
not dl 
sbb rdi, 83 
sub sil, 24 
cmp ax, -29895 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add sil, -56 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dl, -87 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 55 # instrumentation
adc edi, -70 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -87 
sahf  
jmp .bb_0.4 
.bb_0.4:
and ecx, 122 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 104 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 132 
add dil, 35 # instrumentation
seto cl 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax], 60 
sbb rax, 1539892636 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
