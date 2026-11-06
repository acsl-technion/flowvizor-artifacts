.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
adc ax, -23081 
sahf  
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ebx 
add sil, 127 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 90 
adc al, 78 
cmp al, 16 
mov dx, cx 
adc ecx, edx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
inc bl 
cmovbe bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
