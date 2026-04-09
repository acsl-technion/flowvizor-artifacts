.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 70 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
btc rsi, 82 
add dil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
cmovnb rcx, rsi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -83 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cbw  
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
bt si, dx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], dx 
bts di, 40 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmovnb cx, bx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
sub edx, 104 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bx, dx 
and ax, 11768 
movzx dx, bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 5 # instrumentation
adc dil, dl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -2 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
cmovle dx, si 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
not edx 
inc di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
