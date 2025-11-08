.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
inc eax 
movsx rbx, ax 
cmovnle rcx, rax 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
mov si, bx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
cmovns si, ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -16 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 124 # instrumentation
sbb dx, dx 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
bswap rcx 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
add eax, 1198519580 
sbb eax, -448700750 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -102 
add al, -80 
sub dl, cl 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 236 
add sil, 123 # instrumentation
cmovns rax, rax 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
test dl, 49 
sbb al, -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
