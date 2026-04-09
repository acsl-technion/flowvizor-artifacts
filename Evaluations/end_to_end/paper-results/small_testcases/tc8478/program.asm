.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
sbb edi, -22 
bts bx, cx 
add dil, -6 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
test bl, cl 
xchg dl, bl 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rcx] 
and eax, 1777440390 
jmp .bb_0.2 
.bb_0.2:
movsx dx, al 
or al, -32 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], ax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg si 
mov al, dil 
dec rdx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
