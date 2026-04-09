.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 8 
cmovnl ebx, ecx 
cmovle eax, eax 
lea di, qword ptr [rdx] 
imul rbx, rbx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
cmovle rsi, rbx 
movsx edi, dx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
imul dx, si, -47 
mov esi, edx 
btc rcx, 250 
movsx ax, dl 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
