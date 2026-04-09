.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
dec dl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -122 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -57 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 117 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -18 # instrumentation
sbb rbx, rcx 
or ebx, edi 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
add dil, 121 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -78 
or eax, 1381227705 
movsx ebx, bl 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
