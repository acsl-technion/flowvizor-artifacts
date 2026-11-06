.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
inc rdx 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
adc eax, 1819157380 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 60 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add sil, -118 # instrumentation
mov dx, 6386 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 75 
bts di, cx 
and dil, 82 
and rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
