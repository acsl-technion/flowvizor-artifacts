.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
and ebx, eax 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
or eax, -1847237084 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], -76 
mov di, -6018 
and rax, 1791402680 
xor eax, -964813489 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 98 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 232 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
