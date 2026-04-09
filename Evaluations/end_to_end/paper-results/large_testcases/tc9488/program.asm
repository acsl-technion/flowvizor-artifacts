.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
or al, -28 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -116 # instrumentation
not rsi 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
xor rdx, rcx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor esi, 82 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
imul rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
cmovnl rax, rax 
sub ax, 28204 
inc esi 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdx 
add bl, sil 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
btr cx, si 
cmp ax, -4895 
or edx, 1 # instrumentation
add dil, -27 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea si, qword ptr [rdi +rcx +28548] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
add sil, 90 # instrumentation
cmovz ax, si 
setns dl 
and rbx, -15 
movzx edi, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 11 
sbb eax, 1101493337 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
