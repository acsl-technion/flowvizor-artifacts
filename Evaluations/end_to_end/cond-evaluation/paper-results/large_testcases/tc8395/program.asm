.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
adc eax, -1590402620 
mul bl 
sub al, al 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], si 
cmp sil, sil 
sbb dil, al 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
jmp .bb_0.1 
.bb_0.1:
sub si, di 
btr di, dx 
add sil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 81 
test bl, dl 
sbb sil, 74 
xor bx, dx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 73 # instrumentation
sbb esi, 7 
cmovnle dx, si 
imul rcx, rbx 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
imul dl 
add sil, 99 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rdx, rax 
bts rbx, 47 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
sbb ax, si 
jmp .bb_0.5 
.bb_0.5:
cmp rdi, rcx 
cmovo rdx, rdx 
imul al 
jmp .bb_0.6 
.bb_0.6:
add dil, 122 # instrumentation
cmovbe dx, bx 
adc cl, dl 
bts rcx, 173 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
