.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
setnl dl 
inc bl 
dec al 
jmp .bb_0.1 
.bb_0.1:
add dil, 6 # instrumentation
movsx dx, al 
movsx ebx, bl 
sbb al, -48 
add cx, ax 
setb al 
dec edi 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], si 
add dil, -29 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and al, -111 
not rbx 
and rdx, rcx 
or bl, dl 
or ax, 10483 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
jmp .bb_0.3 
.bb_0.3:
bt eax, 241 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
sbb edx, 101 
bts esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
sbb bx, -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
