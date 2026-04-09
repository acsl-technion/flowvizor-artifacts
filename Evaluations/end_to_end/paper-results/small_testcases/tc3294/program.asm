.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], si 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
adc edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
bts ebx, 63 
xchg dl, bl 
or ecx, eax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
sahf  
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
cmovnbe edx, eax 
test rax, rcx 
btc cx, 26 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
