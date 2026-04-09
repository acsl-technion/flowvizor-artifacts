.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test di, -24223 
std  
test si, dx 
cmp ax, -88 
adc eax, -441429950 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -6 
inc bx 
or dl, 1 # instrumentation
add sil, 14 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
add ecx, eax 
bts di, 78 
neg esi 
bts ax, 49 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 175 
cmovz rdi, rdx 
or dl, 1 # instrumentation
add rbx, rax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dl, 43 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
bts esi, 244 
add dil, 57 # instrumentation
setp dl 
cmovp di, di 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add rax, 1147908865 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
imul bx, bx 
add dil, 7 # instrumentation
cmovnbe ebx, ecx 
cmovz bx, di 
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 65 # instrumentation
xchg dx, di 
setnp bl 
and rcx, rbx 
cmp rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
