.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, -64 
sub al, cl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -29 
setz bl 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
cmovs ecx, esi 
bt edi, edi 
movzx eax, bl 
cmovnbe di, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, -38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
cmovnp rdx, rax 
or dl, -93 
or bl, -69 
cmovo cx, cx 
sub rax, 2089429722 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -22 # instrumentation
cmovl rax, rdi 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -37 # instrumentation
movsx edx, cl 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 70 
setns dl 
adc dil, 34 
bswap eax 
inc al 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx edx, al 
dec al 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
movsx eax, bx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -5 
dec rax 
jmp .bb_0.5 
.bb_0.5:
add sil, 109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
movsx rdx, dl 
or eax, 2013755932 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
bts cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
