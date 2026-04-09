.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdi 
xor cl, bl 
test ebx, 695505140 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 127 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
xor al, 20 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 148 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
cmovnl esi, esi 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
sub bl, -29 
sbb cl, dil 
movzx ecx, cl 
jmp .bb_0.3 
.bb_0.3:
movsx edi, al 
test eax, ecx 
and rdx, rdx 
cmovz edx, ebx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rbx 
dec al 
jmp .bb_0.4 
.bb_0.4:
sub eax, 1171772760 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp al, 105 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
add dil, -10 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx esi, ax 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add dil, -27 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ebx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
cmovno cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
neg esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 113 # instrumentation
sbb dl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
