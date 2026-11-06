.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 17 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
cmovno si, dx 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
btc esi, 90 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], dx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 38 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -29 # instrumentation
sets al 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 134 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
