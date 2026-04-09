.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
adc esi, edi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 24814 
cmovns si, si 
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test ax, -12359 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
add sil, -72 # instrumentation
sbb ebx, edi 
cmovnle edi, edx 
setnz cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 92 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
cmovnbe ebx, ebx 
setb cl 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdx 
add sil, 116 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 23 
imul dl 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
mov dl, dl 
cmovnbe di, si 
setl dl 
and cl, 109 
dec ebx 
setb sil 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 5 # instrumentation
movsx si, sil 
sbb dx, bx 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
test rax, -1954875169 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], eax 
sbb dil, -54 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 79 # instrumentation
cmovz cx, si 
or dl, 54 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -108 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -10 
cmovnp rcx, rcx 
add dl, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
