.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp di, 6 
sbb al, 6 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rsi 
adc cx, si 
cmovnl si, ax 
bts rdx, 177 
add dil, 39 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
imul esi, ebx 
add rax, 1809570411 
lea rsi, qword ptr [rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -87 # instrumentation
cmovns edx, eax 
or rsi, -125 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -863763757 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 63 
btr ax, 195 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -119 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, 310333259 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -2042046564 
cmp edx, 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
