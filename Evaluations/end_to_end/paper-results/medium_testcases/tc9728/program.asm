.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 1370344879 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1082061216 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
test eax, -1507137848 
test rax, 905553630 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add sil, -1 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
or ecx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp eax, -732638195 
adc eax, eax 
cmovb rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], dx 
test rdi, 973625205 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1180017885 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
