.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, 39 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
cmovnbe rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 11 
and dx, si 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test al, -32 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
mov edi, 1590853327 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -28 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 45 
xor al, -37 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, 593 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 79 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
cmovo ecx, edi 
adc si, cx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
and rcx, rdx 
test rsi, -1399311697 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
