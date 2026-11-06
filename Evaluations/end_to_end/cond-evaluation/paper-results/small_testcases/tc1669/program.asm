.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 116 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -1558 
inc bl 
bts dx, si 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 34 
sbb al, -57 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
cmovbe rdx, rcx 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -117 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
xor dil, -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
