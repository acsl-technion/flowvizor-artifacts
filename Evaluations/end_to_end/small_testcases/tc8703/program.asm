.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 3916 
setbe al 
cmovnl di, di 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
sbb rdx, -29 
cmovnp rbx, rax 
test al, -113 
adc rax, -1078678260 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -4 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 77 # instrumentation
cmovnb rcx, rax 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
sub bx, bx 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], bx 
add dil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
