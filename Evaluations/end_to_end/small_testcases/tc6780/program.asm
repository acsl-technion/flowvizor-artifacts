.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -111 # instrumentation
sbb rax, 826011616 
inc dl 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
cmovnp cx, di 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 7 
jmp .bb_0.2 
.bb_0.2:
add sil, 92 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 57 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
lahf  
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
cmp dil, dil 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
