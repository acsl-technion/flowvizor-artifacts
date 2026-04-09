.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
bt rdx, rdx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and di, di 
jmp .bb_0.1 
.bb_0.1:
add dil, -71 # instrumentation
mov rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -2 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 5 # instrumentation
cmovp bx, si 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
sub rax, 676753406 
imul dl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], esi 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
dec rax 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
cmovle rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edi 
and al, -93 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ecx 
sbb dl, bl 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
test sil, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
