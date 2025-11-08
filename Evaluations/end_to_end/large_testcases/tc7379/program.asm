.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -94 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 11 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 8 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
bswap ecx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 45 
and al, 84 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
mov ax, ax 
sub di, 113 
btr rbx, 35 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
sub bl, bl 
jmp .bb_0.2 
.bb_0.2:
add sil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
bt ebx, 149 
add dil, 89 # instrumentation
seto bl 
cmovnb dx, dx 
bt ecx, 113 
jmp .bb_0.3 
.bb_0.3:
and dx, cx 
xor rax, -22 
test ax, -12526 
test rsi, 670815315 
bswap eax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 14 # instrumentation
cmovno ax, di 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 14 
bt rsi, 141 
add dil, 83 # instrumentation
cmovp ebx, edi 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
xchg si, ax 
sbb ax, si 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul dx 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
sub cl, 51 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
