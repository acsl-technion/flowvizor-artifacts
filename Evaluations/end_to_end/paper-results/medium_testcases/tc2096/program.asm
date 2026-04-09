.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -75 # instrumentation
xchg eax, edi 
setp dl 
and al, -57 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edi 
not bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 41 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 36 
cmovnz cx, bx 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edi 
add ecx, 0 
test bx, -23815 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub dil, -59 
adc eax, 95 
sub eax, 1094646259 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
btc rsi, 181 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 34 
btc ax, bx 
add sil, -21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ebx 
cmovb edi, esi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 34 # instrumentation
cmovnle rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 0 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
