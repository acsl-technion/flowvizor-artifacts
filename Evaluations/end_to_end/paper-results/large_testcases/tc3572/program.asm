.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
test ebx, 1344241228 
mov dil, sil 
cmovnle ax, bx 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
cmovno si, bx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -85 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
cmovno edi, ebx 
not eax 
dec al 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 85 # instrumentation
cmovl eax, eax 
setnl bl 
neg edi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
not rax 
xor bl, 74 
inc dl 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -95 # instrumentation
setnbe bl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 74 # instrumentation
btr rsi, 213 
setz al 
sub sil, -118 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
cmovnl di, di 
cmovz rcx, rcx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
and dl, bl 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
imul cx 
add dil, -41 # instrumentation
setl dl 
not esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
