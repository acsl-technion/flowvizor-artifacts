.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -24 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
add sil, 1 # instrumentation
movsx di, dil 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 21 
sbb rdx, rdx 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
sbb cx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
xor rax, 438812848 
bts ax, bx 
sbb cl, dil 
and al, sil 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
sub rcx, rax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -39 
sbb esi, -8 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
add rax, -916442633 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
