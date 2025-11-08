.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rsi, rax 
cdq  
imul cl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], bx 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -6 # instrumentation
setns al 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
neg bl 
seto cl 
cmovp bx, di 
setnz cl 
setns dil 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 122 # instrumentation
movsx rcx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 17 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -75 
and rdx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdx] 
adc sil, cl 
cmovs di, di 
sets al 
not rdi 
add rdi, rbx 
and edx, ecx 
cmovnle rdi, rdx 
btr rbx, 90 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 98 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
sub al, 35 
cmovnle rdx, rcx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
cmp dl, 56 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
