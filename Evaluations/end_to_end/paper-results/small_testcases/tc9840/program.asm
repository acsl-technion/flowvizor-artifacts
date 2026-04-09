.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
or ax, -59 
add eax, -31 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -125 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 82 
jmp .bb_0.2 
.bb_0.2:
add sil, 35 # instrumentation
cmovnz di, dx 
and rsi, -68 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 36 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -13 
cmovnle si, ax 
cmovnl edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 48 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
