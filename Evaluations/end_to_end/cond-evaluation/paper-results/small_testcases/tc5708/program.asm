.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
or si, -128 
jmp .bb_0.1 
.bb_0.1:
or rbx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 213 
btr ecx, 12 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, 62 # instrumentation
xchg rsi, rdi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 110 # instrumentation
setnb al 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 37 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 0 
movzx rdi, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
