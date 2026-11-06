.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -29 
add rdi, 40 
movsx ebx, al 
sbb eax, -225412422 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
xor rdi, 108 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
sbb rdx, rdx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, 4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
xor rax, 154936018 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, -1724128014 
add edi, esi 
setnz cl 
sub eax, 245105009 
btr rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
