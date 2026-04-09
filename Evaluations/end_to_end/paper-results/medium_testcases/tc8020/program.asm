.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
xor ax, -6593 
adc cl, -20 
xchg di, ax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -41 # instrumentation
seto bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
cmovb ecx, ecx 
and dl, sil 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], eax 
xchg ecx, eax 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 113 
add sil, -41 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 58 # instrumentation
cmovnl esi, edx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
adc dil, al 
movsx rdi, dil 
and ax, -4776 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 0 # instrumentation
xchg esi, ecx 
setno dil 
or edi, -71 
cmovbe eax, ebx 
cmovs edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
