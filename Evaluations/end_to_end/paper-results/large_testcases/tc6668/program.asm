.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg edi 
and dil, -76 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
xchg edi, ecx 
cmovnl cx, ax 
cmovnb di, si 
sub dl, al 
adc edx, 105 
sbb eax, -142280335 
xor eax, -706874227 
sets al 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -98 
jmp .bb_0.1 
.bb_0.1:
imul esi, esi, -16 
movsx edi, di 
movzx edi, bl 
mov cl, 1 
jmp .bb_0.2 
.bb_0.2:
add sil, 110 # instrumentation
std  
cmovnle ebx, esi 
lea eax, qword ptr [rbx +rax] 
cmovl ax, si 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -36 # instrumentation
setnb cl 
btr rdi, rdi 
add dil, -30 # instrumentation
cmovnp dx, dx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
cmp bl, -92 
xor ax, cx 
btc eax, 8 
bts di, bx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -86 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], bx 
setz dl 
jmp .bb_0.4 
.bb_0.4:
and eax, -229697324 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
neg rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
