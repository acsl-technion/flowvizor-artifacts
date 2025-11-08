.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rbx], si 
xor eax, -1441993638 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
bts rdx, rdx 
sbb ecx, 17 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], cx 
cmovnl dx, si 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 31 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rcx] 
lea rcx, qword ptr [rdi] 
not bl 
adc rax, 1829375228 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
