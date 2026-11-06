.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc ax 
mov bl, 7 
or al, -53 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], si 
cmovnle rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rax], si 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -85 # instrumentation
cmovnl cx, bx 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
or si, si 
xor rdx, -122 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
cmovs rdi, rcx 
mov rax, -163282482109828696 
sbb bl, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
