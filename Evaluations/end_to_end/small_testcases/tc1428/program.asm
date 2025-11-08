.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edx 
add bl, -109 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 52 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
adc rax, 713504574 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -83 
btc rsi, 193 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -50 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
or al, al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -97 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
cmovns eax, eax 
cmovnz rcx, rbx 
test eax, -1389175579 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
