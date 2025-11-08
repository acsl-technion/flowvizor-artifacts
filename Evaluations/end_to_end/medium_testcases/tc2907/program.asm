.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
setns al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
xchg edx, eax 
cmovo ebx, edi 
cld  
jmp .bb_0.1 
.bb_0.1:
or rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], bx 
add cl, sil 
cmovbe rcx, rcx 
cbw  
cmovo rcx, rdx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 59 # instrumentation
adc eax, -1135229920 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], edx 
cmovnp rdx, rbx 
cbw  
and al, -114 
btr cx, 114 
add dil, -90 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 81 # instrumentation
adc rax, -343354539 
test di, cx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
