.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
cmovnl rax, rdx 
or dl, cl 
sub al, 72 
sub ebx, eax 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 64 
add dil, -82 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor cl, -58 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -109 
or si, 98 
btr rbx, 208 
add dil, 15 # instrumentation
bswap rdx 
mov dl, 99 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 12 # instrumentation
not rbx 
setp dl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -76 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
