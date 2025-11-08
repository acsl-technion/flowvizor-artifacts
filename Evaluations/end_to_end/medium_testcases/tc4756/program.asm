.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
not bl 
test rax, -1158041784 
movsx di, al 
setnz al 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -106 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg rax, rdx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 34 
sub cx, di 
inc dx 
cmovo si, ax 
not ax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -111 # instrumentation
cmovle edx, ebx 
and rax, 0b1111111111111 # instrumentation
btc rdx, 206 
sub rcx, rax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -69 # instrumentation
cmovp rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
xor ecx, eax 
setno dl 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
cmovs rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
