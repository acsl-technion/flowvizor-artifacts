.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -24 # instrumentation
cmovnl dx, ax 
movzx edx, dx 
cmovns eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add al, bl 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 100 # instrumentation
cmovnbe cx, cx 
cmovo esi, edx 
cmp al, 18 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 31 
xchg sil, dil 
cmovnz cx, dx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 44 # instrumentation
setp cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1546487392 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add dil, 85 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 51 
and si, di 
sbb al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
