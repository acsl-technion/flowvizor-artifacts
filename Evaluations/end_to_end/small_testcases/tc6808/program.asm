.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
cbw  
add rdx, 117 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add dil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx edi, di 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 88 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
imul di, cx, 34 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
