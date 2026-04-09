.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 122 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
cmp rax, -791452119 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 37 
sub eax, 1464672885 
cmp bx, 92 
jmp .bb_0.1 
.bb_0.1:
add dil, 112 # instrumentation
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
cmovns rbx, rcx 
and eax, 1488688496 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -24 
btr rcx, 129 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
