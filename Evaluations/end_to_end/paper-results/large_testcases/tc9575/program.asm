.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
imul cx, ax, 122 
add sil, -29 # instrumentation
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea eax, qword ptr [rcx +rdx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], ax 
sub eax, 1915495070 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
xchg ax, bx 
cmovnb ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
setnp dl 
cmovle di, ax 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btr dx, si 
sbb al, 105 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -5 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
or rdi, 78 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btc esi, 18 
xor bx, di 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rax] 
movzx cx, dl 
cmp di, 9 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
neg eax 
sub edx, 100 
jmp .bb_0.5 
.bb_0.5:
inc si 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
dec cl 
sbb rax, 2018365659 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -77 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dl, bl 
cmovno esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
