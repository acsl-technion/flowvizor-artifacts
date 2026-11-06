.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 125 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx 
xor rax, -1638351662 
cmovp si, dx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
neg ecx 
sbb dil, 127 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
xchg si, si 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
add sil, 102 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub bx, 25 
cmovp eax, ecx 
cmovbe ecx, ebx 
neg cl 
movsx rsi, cx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
cmovbe edi, edx 
jmp .bb_0.4 
.bb_0.4:
mov rdx, 7288283701049400599 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
mov cl, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
