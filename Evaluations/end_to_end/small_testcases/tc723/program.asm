.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -7 # instrumentation
setnle dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 98 
imul rax, rbx 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
sets al 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
add sil, -18 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -35 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 636725720 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rsi] 
btr eax, eax 
cmovnz rax, rsi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add dil, -89 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -35 # instrumentation
cmovnl si, cx 
bts eax, 243 
bts eax, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
