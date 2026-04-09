.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -59 # instrumentation
cmovnb di, di 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -105 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
cmovnle ebx, ebx 
cmovnl rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 31 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edi 
movsx ebx, dil 
neg al 
sub rax, 763041948 
xor dl, bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
xor rdx, -48 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 4 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
