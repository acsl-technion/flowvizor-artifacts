.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 34 
test dx, -2361 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
movsx eax, al 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], bx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg dx, ax 
cmp rax, -1358011029 
setle al 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add dil, -46 # instrumentation
cmovbe bx, dx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr cx, 171 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
setno bl 
cmp ebx, esi 
cmovz bx, dx 
cmovnbe rcx, rax 
jmp .bb_0.3 
.bb_0.3:
add sil, -13 # instrumentation
cmovl ebx, ebx 
or cx, 14 
or eax, 842593140 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
