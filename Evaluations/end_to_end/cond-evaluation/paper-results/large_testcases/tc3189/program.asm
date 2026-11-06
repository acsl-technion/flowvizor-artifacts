.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rcx] 
add dil, -7 # instrumentation
sbb rax, rdx 
cmovz ecx, edi 
and edi, -11 
btr rdi, 218 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -182735122 
cmovz di, di 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -111 # instrumentation
cmovl rcx, rax 
cmp rbx, rdx 
sub dx, ax 
add esi, edi 
cdq  
cmovnl rcx, rax 
cbw  
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdx] 
seto cl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and cx, 41 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 40 
mov ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 39 
mul al 
add sil, 17 # instrumentation
cmovnle rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 117 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 34 # instrumentation
cmovo rsi, rcx 
sub rcx, rsi 
cmovbe edi, edx 
bts di, 23 
add dil, 80 # instrumentation
setnl cl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, -32349 
setnl al 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
bts rdi, 68 
sbb ax, 23280 
setnl bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
