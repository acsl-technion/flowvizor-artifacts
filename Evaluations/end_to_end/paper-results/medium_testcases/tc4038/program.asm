.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ecx, -80 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
mov rdi, -7625894737386390312 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 79 
adc cx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
add dil, -123 # instrumentation
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea eax, qword ptr [rdx] 
add cx, 114 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 30 
setbe al 
test eax, 1350539934 
test eax, 216887468 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -36 # instrumentation
adc ebx, edi 
bts ecx, 92 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 83 
sub dl, -124 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
xor edx, ebx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 89 
cmovl si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
