.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
cmovs rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
add dil, -14 # instrumentation
setnl al 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
add dil, 122 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
bts rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 122 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
inc rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
