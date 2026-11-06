.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
cmp sil, 5 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -5 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
xchg rsi, rax 
xor eax, eax 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
xchg ecx, ebx 
btc rdx, rcx 
add sil, 27 # instrumentation
xchg edx, esi 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr esi, ebx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 14 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
xchg eax, ecx 
inc eax 
or eax, -1 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -94 # instrumentation
adc cl, cl 
setns bl 
add dl, dil 
sub sil, 22 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc dl 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
