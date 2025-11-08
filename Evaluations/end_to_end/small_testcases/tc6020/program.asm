.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dx, -1563 
sub rdx, rax 
or ax, 111 
inc bl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add sil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
cmovs edx, esi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 274644768 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, 590391851 
test edi, eax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], ax 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
mov ax, bx 
not eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
