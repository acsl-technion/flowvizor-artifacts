.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 126 
cmp dil, sil 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
setb sil 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 15 # instrumentation
cmovnbe rdi, rdx 
xchg di, ax 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
add al, 94 
and al, al 
cmovnz edx, eax 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor eax, -1074107661 
movzx rcx, bl 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul edx, eax 
sbb rcx, rcx 
setnle bl 
or eax, 162310771 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or sil, cl 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
cmovnb cx, bx 
test ax, -12405 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec dl 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
