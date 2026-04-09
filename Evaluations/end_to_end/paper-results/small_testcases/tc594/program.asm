.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, 87 
cmovnl edi, eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add sil, 66 # instrumentation
cmovnle edx, edi 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
or bx, cx 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -25 # instrumentation
movsx rcx, sil 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 39 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdx 
bts di, 74 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
