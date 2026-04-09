.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg sil 
xor edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
imul bx, cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
add sil, -64 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 40 
xor ax, 12447 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -1 
bts cx, 154 
sub al, -39 
sub eax, 932655785 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 2 # instrumentation
adc sil, 68 
setle cl 
movsx ecx, sil 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
