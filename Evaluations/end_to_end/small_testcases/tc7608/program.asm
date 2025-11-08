.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
nop  
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1288742047 
adc rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], ax 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -4 
xor al, -24 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
setnle dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -112 # instrumentation
cmovnbe ecx, ecx 
sbb cl, 110 
add al, bl 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ecx 
cmovs eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
