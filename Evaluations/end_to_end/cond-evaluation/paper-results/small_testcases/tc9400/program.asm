.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
bt si, cx 
cmp si, 76 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
and al, 127 
imul dx 
add dil, 66 # instrumentation
movsx eax, dil 
bt si, 81 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cbw  
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 44 
setp al 
jmp .bb_0.2 
.bb_0.2:
add sil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rcx 
adc cx, dx 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
xchg ax, cx 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
