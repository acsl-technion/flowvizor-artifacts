.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rsi, rdx 
add sil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor eax, 1743021164 
cmovp si, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 68 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
cmovnz rcx, rcx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 10 
not edx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
setle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
