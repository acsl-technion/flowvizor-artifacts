.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edx, esi 
mul edx 
add dil, -20 # instrumentation
cmovz ax, ax 
jmp .bb_0.1 
.bb_0.1:
test eax, -19154779 
mov di, dx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -112 
cmovnle dx, ax 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg edi, ebx 
test rdi, 813674720 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], dx 
mov edx, -993109963 
bt di, cx 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
sbb dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
