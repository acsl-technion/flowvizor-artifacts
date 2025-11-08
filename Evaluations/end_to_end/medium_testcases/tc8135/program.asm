.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
cmovnz rbx, rax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
cmp al, -113 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
adc di, 93 
btr rax, 191 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 29 
inc eax 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
cmovp ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -125 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -104 
add bx, 88 
seto cl 
not rbx 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
add ax, 39 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dl, 31 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
add rcx, rdx 
sub dil, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
