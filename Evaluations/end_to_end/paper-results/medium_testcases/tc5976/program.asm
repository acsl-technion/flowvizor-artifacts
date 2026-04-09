.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, bl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
setl cl 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
cmovp rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
test dl, al 
or dil, -82 
test dil, 77 
imul rdi, rdi 
add sil, 72 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, -85 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, -13966 
sets dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -60 # instrumentation
setnb bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -29 
cmovz ax, si 
cmovb rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
