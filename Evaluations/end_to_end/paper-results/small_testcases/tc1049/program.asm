.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 44 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], sil 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 7 # instrumentation
lea ax, qword ptr [rcx] 
cmovnle si, cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
inc edi 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 32 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
test al, 70 
sbb rbx, rdx 
sub rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -3680 
test esi, 1680688617 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
