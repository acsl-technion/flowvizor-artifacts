.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -113 
adc rax, -1541111372 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
test rcx, rax 
test rax, rdx 
adc cl, dil 
sub ecx, 18 
sbb rcx, rsi 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor ax, -16017 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
setbe cl 
setnz sil 
and edi, -112 
cmovle ecx, esi 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], -94 
imul di, dx, -29 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], eax 
add dil, 84 # instrumentation
seto dl 
jmp .bb_0.4 
.bb_0.4:
add sil, 104 # instrumentation
cmovns cx, di 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
bswap ebx 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
add edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
