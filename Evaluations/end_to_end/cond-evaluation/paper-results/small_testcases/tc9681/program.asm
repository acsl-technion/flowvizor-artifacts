.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
adc ax, -16686 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -18 # instrumentation
cmovp bx, di 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -109 
or ax, -26555 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 64 
or ax, -535 
jmp .bb_0.2 
.bb_0.2:
cld  
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
cmovz rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -56 
xchg cx, ax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
