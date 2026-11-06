.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
cmovo eax, esi 
cmovnb rbx, rdi 
adc rdx, -9 
btr rsi, rcx 
add bx, dx 
bt esi, 25 
cdq  
jmp .bb_0.1 
.bb_0.1:
add sil, -101 # instrumentation
xchg dl, bl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 45 
and sil, 53 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
movsx esi, dl 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
xor al, 11 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
jmp .bb_0.3 
.bb_0.3:
test dl, al 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
add dil, 67 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
bts ebx, ecx 
or ax, 20892 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -63 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
