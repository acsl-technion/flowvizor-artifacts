.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
cmovnz ecx, edi 
cmovnbe si, di 
sbb edx, esi 
cmovnle ecx, ecx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
cmovnb ecx, eax 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
imul edx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
btc di, dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and ecx, ebx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rsi] 
add cl, 32 
cmp ax, 18083 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -84 # instrumentation
setno sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -53 
cmovo rcx, rdx 
cmovp dx, bx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -74 # instrumentation
setns al 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
