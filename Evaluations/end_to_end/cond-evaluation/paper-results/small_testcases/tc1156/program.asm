.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
cmovnle cx, dx 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
sbb eax, 2096104760 
cmovnl si, si 
bts rax, rcx 
add dil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -55 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 61 # instrumentation
adc ebx, 82 
seto bl 
dec dl 
setbe cl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 89 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -20 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
