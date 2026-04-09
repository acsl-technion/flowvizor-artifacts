.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 6484 
setnb cl 
sbb rbx, rax 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, edx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 118 
sbb dx, ax 
btc bx, 120 
add sil, 19 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
xor dil, al 
movsx esi, al 
setnz cl 
inc al 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc ax, 199 
sub rdx, 124 
cmovnb rcx, rcx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ebx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, 1652650664 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rsi] 
add sil, -93 # instrumentation
movsx dx, sil 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
xor bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
