.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, rcx 
test di, 30418 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rcx 
add eax, -590559704 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 115 
or ecx, eax 
or eax, 7 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 50 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1487338633 
xchg sil, dl 
jmp .bb_0.1 
.bb_0.1:
mov rbx, rdx 
test rax, 1674952110 
cmovbe di, bx 
add sil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
