.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
xor rax, 931422079 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
sub ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rbx] 
cmc  
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
btr rsi, 14 
jmp .bb_0.1 
.bb_0.1:
add sil, 67 # instrumentation
cmovnb rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
bswap eax 
cmovnl edx, esi 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
