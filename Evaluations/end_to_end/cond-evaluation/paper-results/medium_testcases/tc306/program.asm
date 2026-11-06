.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
not ecx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 117 
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
bt edx, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, 86 # instrumentation
setnz cl 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
imul rsi 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add dil, -9 # instrumentation
cmovbe si, si 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
jmp .bb_0.2 
.bb_0.2:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -94 # instrumentation
setnp bl 
sub al, -124 
sbb eax, -377259114 
or cl, al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 201 
and bl, -23 
sbb bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 42 
cmovnl di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
