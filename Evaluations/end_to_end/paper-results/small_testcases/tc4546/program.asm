.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
test edi, -1764381774 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
or rdx, rbx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, -9003 
and al, -26 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
cmovnz cx, si 
movsx rbx, cx 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc eax, edi 
add sil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 43 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
lea bx, qword ptr [rbx +rdx +14781] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
