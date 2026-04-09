.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, di 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
mov rax, rbx 
cmovnbe rsi, rdi 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 47 # instrumentation
cmovnbe ebx, ecx 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 85 # instrumentation
sets cl 
dec ecx 
mul dl 
test ecx, 259207574 
and cl, al 
add dil, -113 # instrumentation
lahf  
setle al 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg eax, esi 
btc di, bx 
add dil, -70 # instrumentation
cmovl eax, ebx 
cmp bl, bl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
cmovz rdi, rdx 
setl cl 
test si, 21236 
xchg eax, eax 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
inc bl 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 11 
adc cl, bl 
test cl, bl 
cmovbe edi, ebx 
setnle al 
btc rsi, 224 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
