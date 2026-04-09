.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
cmovo ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 40 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 64 
add dil, 20 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rcx, rcx 
cmovns rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ecx 
or eax, -1490600795 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
movzx esi, ax 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
