.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, esi, -49 
add dil, -92 # instrumentation
cmovnbe rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdi 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
neg bx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1568485047 
cmovnp rdi, rax 
cmovs edi, edx 
xchg dil, dl 
cmovl rbx, rsi 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test al, -31 
cmovnz esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
cmovnb rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
setl dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ecx 
cmc  
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 121 # instrumentation
sbb dl, dl 
xor cl, 45 
cmovo edx, edx 
inc dx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
movsx ebx, al 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 111 
btr esi, 159 
add sil, -88 # instrumentation
cmovo ebx, edi 
sets cl 
xor ax, -1733 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
cmovo dx, cx 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc di, dx 
add dil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
