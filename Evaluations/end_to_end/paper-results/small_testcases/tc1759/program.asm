.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 29 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -30923 
setnl dl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 410177308 
and cl, cl 
dec cx 
setnb al 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
xor cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
lea dx, qword ptr [rsi +rdx +49475] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -121 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
