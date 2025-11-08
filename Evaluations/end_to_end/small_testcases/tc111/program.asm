.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
cmovnp edi, edx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add dil, 23 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
and sil, -80 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ecx 
jmp .bb_0.2 
.bb_0.2:
xor sil, -35 
cmovnb cx, si 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
add edx, 14 
nop  
jmp .bb_0.3 
.bb_0.3:
add al, -100 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
imul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
