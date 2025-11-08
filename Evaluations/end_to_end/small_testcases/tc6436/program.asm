.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 66 
btc rbx, rcx 
or ecx, 9 
adc al, 90 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
add edx, eax 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], esi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rbx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -39 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rcx] 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
