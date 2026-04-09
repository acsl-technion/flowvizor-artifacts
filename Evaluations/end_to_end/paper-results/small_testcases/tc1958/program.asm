.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
add cl, dil 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dil, 43 # instrumentation
movsx di, sil 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -50 
sub eax, 123394533 
mul bl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
sbb di, cx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, 101 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
sub dil, 103 
seto al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
