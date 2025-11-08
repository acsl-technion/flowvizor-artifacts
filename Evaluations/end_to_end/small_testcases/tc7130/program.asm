.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
add dil, 99 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
bts bx, 121 
add dil, -119 # instrumentation
cmovo edx, eax 
sub ax, -20341 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
add dil, 18 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], dx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -25 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
sbb sil, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
