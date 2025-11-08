.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, 101 # instrumentation
cmovz ecx, edx 
sub al, -75 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rsi 
cmovnz eax, esi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], dx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 8 # instrumentation
sets bl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -52 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], cx 
lea di, qword ptr [rcx +rsi +46751] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdi] 
add sil, 80 # instrumentation
cmovnz rcx, rdx 
sbb ax, -32757 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
