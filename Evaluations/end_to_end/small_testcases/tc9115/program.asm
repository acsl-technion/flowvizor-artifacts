.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], cx 
add sil, -46 # instrumentation
setnp bl 
cmovs edx, esi 
mul cx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
sbb rdx, rdx 
test al, -59 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 97 
cmovno rdi, rbx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
add sil, 82 # instrumentation
mov rdi, 2663291308408784373 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -80 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
