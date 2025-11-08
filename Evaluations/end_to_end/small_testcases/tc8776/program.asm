.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 120 # instrumentation
adc al, 60 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], eax 
inc dx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 18 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
mov cx, si 
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -38 # instrumentation
setle bl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx 
setnp sil 
dec cx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -45 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
