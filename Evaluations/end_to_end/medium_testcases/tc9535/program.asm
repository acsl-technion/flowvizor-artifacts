.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -103 # instrumentation
adc edi, eax 
xor rax, -758758709 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
setle al 
and al, dil 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rax, -1791628709 
sub edx, edx 
cmp sil, bl 
cmovnl esi, eax 
setle dl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
and cx, -44 
inc rdx 
test cx, 29689 
sbb ax, -17060 
xor bx, si 
or rdx, 36 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
add rcx, rax 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], ax 
xchg edi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 48 
add dil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
