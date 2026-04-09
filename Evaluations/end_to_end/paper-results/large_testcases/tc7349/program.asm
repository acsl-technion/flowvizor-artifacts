.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rax 
cmovz edx, esi 
btr si, 14 
add eax, -51 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], -19 
and rcx, 0b1111111111111 # instrumentation
add sil, -108 # instrumentation
cmovb rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
add bx, -87 
jmp .bb_0.1 
.bb_0.1:
add ecx, 12 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 110 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub ax, 122 
xchg rax, rax 
setp dil 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0 
setb al 
setz bl 
or al, -45 
add dl, bl 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
not edi 
imul edx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
cmp sil, -72 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdx 
xchg edi, edx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edx 
cmovb eax, ecx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
inc esi 
bswap ecx 
cmp rcx, rsi 
xchg edi, edx 
imul edx, esi, -14 
add sil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
