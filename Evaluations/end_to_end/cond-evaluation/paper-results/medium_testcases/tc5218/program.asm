.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
setnz cl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 19 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -62 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, dl 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
inc cx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, 1673912698 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], si 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 10 
and dx, dx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
sbb al, -109 
setnbe al 
sub dl, -108 
and si, si 
cmovb rbx, rcx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub eax, -1572892540 
inc cl 
setz bl 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
sbb di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
