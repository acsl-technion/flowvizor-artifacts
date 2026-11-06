.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
cmovnp rcx, rdi 
setz al 
or bl, bl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
cmovno ebx, edx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 120 
add sil, -72 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 29 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ecx 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
