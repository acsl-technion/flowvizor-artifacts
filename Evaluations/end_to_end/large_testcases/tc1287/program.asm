.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr eax, ebx 
bts rdi, 76 
movzx eax, cx 
cmovb rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 33 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub esi, 1 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, -90 # instrumentation
movsx ax, bl 
mov cx, 31136 
sbb edx, -101 
mov ecx, esi 
cmovb cx, cx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
jmp .bb_0.2 
.bb_0.2:
xor rbx, rcx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
btr rcx, rbx 
and dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 6 # instrumentation
mov rbx, rdx 
sbb bx, 69 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg edi, edi 
test cl, cl 
and ebx, edi 
cmp rax, -2026147065 
btc rbx, rbx 
add dil, -103 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdx 
xchg bl, cl 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
or di, 67 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -71 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], di 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
