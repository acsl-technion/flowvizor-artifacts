.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -78 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
or al, dl 
or rdx, rax 
xor al, dl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 18 # instrumentation
cmovnl rdi, rax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
cmp rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 85 # instrumentation
sets bl 
cmp cl, cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rax], di 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
jmp .bb_0.3 
.bb_0.3:
add dil, -9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 64 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
sub ax, -11075 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
