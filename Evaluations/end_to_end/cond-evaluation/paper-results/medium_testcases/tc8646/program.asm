.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
bts rbx, 178 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
test ax, -2670 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 24 # instrumentation
cmovnz edx, esi 
xor al, 104 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx si, al 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -50 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -21 
cmovno ax, bx 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -18 
cmovz dx, dx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 454020386 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -801141483 
jmp .bb_0.4 
.bb_0.4:
add cl, sil 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
btr bx, cx 
sbb bl, dil 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor eax, ecx 
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
