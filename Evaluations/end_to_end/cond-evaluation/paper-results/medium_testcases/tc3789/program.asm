.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edx, eax, 10 
add sil, -100 # instrumentation
cmovnp dx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test sil, -31 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edx 
or ax, -22225 
mov dx, 32596 
btc cx, ax 
add dil, 50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rax] 
dec rsi 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rbx 
movsx di, al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 103 # instrumentation
sets dil 
bt esi, 243 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
cmovl rbx, rsi 
neg ecx 
imul ecx, edi, -12 
add sil, -2 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
cmp bl, dl 
cmovnp bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
