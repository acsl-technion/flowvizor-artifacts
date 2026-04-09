.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
xchg dil, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 65 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 212 
inc esi 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 62 # instrumentation
cmovns bx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
cmovb rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdi 
sub eax, -300902160 
or eax, 2009715726 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
