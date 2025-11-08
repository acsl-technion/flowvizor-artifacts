.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 96 # instrumentation
cmovnz eax, esi 
seto dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rsi] 
add dil, 24 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -30 # instrumentation
sbb eax, -1167639656 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ecx 
adc rsi, -73 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rbx] 
test ax, -17504 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc edi, 251 
xor al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
