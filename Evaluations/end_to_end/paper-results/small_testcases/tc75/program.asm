.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -120 
cmovz dx, dx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -118 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 90 # instrumentation
setnz dl 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
cwd  
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
lea rax, qword ptr [rdx +rcx +7698] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 74 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 23 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 18 # instrumentation
cmovs ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
btc ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
