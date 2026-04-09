.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 7 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 91 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
and al, -48 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
bt si, 37 
add sil, -44 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 68 # instrumentation
cmovs edx, ecx 
sets cl 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
add al, 29 
cmovnb bx, di 
sets bl 
cmp edx, 111 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 242 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 11 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
