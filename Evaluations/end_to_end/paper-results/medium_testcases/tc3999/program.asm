.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 15 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rax] 
add dil, 126 # instrumentation
cmovnle rdx, rdx 
nop  
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
neg bl 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
cmovz ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 126 # instrumentation
movsx edx, si 
cmovs esi, ecx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
imul cl 
setb cl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 61 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 76 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 36 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add dil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rcx] 
imul dil 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
