.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -77 
test rdx, -87724349 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], ax 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
add sil, -59 # instrumentation
cmovs cx, di 
btc rdx, rdx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -55 
btr edx, 98 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -1 
movsx eax, cx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1300175392 
or rdi, -75 
or al, al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 19 # instrumentation
setz al 
setnle bl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
