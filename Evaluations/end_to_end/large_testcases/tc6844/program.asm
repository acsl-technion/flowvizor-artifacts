.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, al 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
imul ebx 
add rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -52 
mul ebx 
add sil, -80 # instrumentation
cmovz ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdx], ax 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add sil, -104 # instrumentation
inc dl 
inc rdx 
sbb esi, -55 
xchg al, sil 
add dl, 42 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
imul edx, ecx 
add sil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
xchg ax, ax 
setp al 
bts di, 132 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr cx, ax 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
bts edx, ebx 
jmp .bb_0.5 
.bb_0.5:
add dil, -74 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
setno dl 
setz dil 
cmovbe ecx, ebx 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub ax, -26288 
test esi, edx 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
bts di, 221 
and dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
