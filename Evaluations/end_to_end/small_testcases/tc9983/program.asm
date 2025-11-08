.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 123 # instrumentation
setnb dl 
imul rdi, rdi, -127 
neg ecx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], eax 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 171 
add dil, -100 # instrumentation
setnl al 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rcx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -3 
cmovns cx, si 
test rcx, rcx 
and sil, 1 
mov edx, 1975708636 
and ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
