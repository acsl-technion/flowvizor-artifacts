.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
and rcx, rbx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -35 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, -1021609222 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 47 
add sil, 9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
mov bl, al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -102 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 74 # instrumentation
mov eax, ebx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
cdq  
cmovno di, si 
xor al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
