.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 71 # instrumentation
adc rdx, rbx 
setno sil 
cmp bl, 27 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg rbx, rsi 
btc eax, 173 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
setl al 
or rax, 1862842740 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
cmp al, dl 
inc esi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -57 
mov rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
sbb ax, -18496 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 91 # instrumentation
cmovnl bx, si 
seto bl 
adc dil, -6 
sbb cl, sil 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
