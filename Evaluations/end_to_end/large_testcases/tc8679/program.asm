.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
mov dl, al 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -113 
test rdx, rbx 
setb cl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 252 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -5 # instrumentation
cmovb rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rax 
movzx ebx, bl 
cmovnz esi, esi 
jmp .bb_0.2 
.bb_0.2:
add dil, 20 # instrumentation
movsx esi, dil 
adc ax, 14161 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 129 
add sil, -92 # instrumentation
setnp bl 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 40 # instrumentation
setns bl 
mov dl, 27 
bt bx, si 
add al, -77 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
cmovb cx, si 
sub ebx, -115 
test rax, -2000454067 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
adc eax, 1980274306 
setp dil 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add ax, cx 
and eax, 1845740891 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
sub al, cl 
movzx di, dl 
btr ecx, esi 
btc esi, 193 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], bx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
