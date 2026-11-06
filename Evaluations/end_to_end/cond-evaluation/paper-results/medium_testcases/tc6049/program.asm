.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rax 
add sil, -88 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -105 # instrumentation
setl al 
sbb rax, -1231348765 
imul di, dx, -47 
add al, al 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add al, -31 
or al, -32 
xchg ax, bx 
mul rbx 
jmp .bb_0.3 
.bb_0.3:
xchg bl, cl 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -30 
mul di 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add dil, -16 # instrumentation
cmovb rcx, rcx 
setbe bl 
jmp .bb_0.5 
.bb_0.5:
or rax, rax 
adc edx, 59 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edx 
add sil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
movsx ecx, bl 
cmovnle di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
