.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
movsx ax, bl 
cmovz rdx, rax 
test bx, dx 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rsi, rsi, 34 
add sil, -20 # instrumentation
setnbe bl 
movzx rbx, dx 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
sbb rax, 1135506883 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 10 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
add ax, -21065 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts ebx, 56 
lea edx, qword ptr [rcx +rcx +23294] 
or edx, edi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
add dil, 90 # instrumentation
cmovp ecx, ecx 
movsx cx, cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
lahf  
cmovs rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
bswap rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
