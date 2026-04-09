.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rax 
neg al 
sbb al, 86 
bts cx, 11 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 65 
sbb edx, -117 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, 90 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and eax, 2060210836 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
cmovnl rbx, rdx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], dx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 15 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
add al, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
