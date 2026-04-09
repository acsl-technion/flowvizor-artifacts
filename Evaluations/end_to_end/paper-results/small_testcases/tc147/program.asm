.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
setbe cl 
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
lea edi, qword ptr [rsi +rsi +27700] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt di, si 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
and rsi, 56 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add sil, -47 # instrumentation
cmovle rcx, rsi 
setle bl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -87 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
