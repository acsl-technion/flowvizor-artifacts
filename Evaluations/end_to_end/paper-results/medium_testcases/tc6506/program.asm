.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -126 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
setnz cl 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
xchg cx, ax 
inc edi 
bts cx, ax 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
cmovle dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 14 # instrumentation
lea rax, qword ptr [rcx +rax] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 57 # instrumentation
sbb cl, dil 
setle cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
cmovo edi, esi 
sbb dx, cx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg ax, ax 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
sbb rbx, rdi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
test esi, edx 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], dx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1607614277 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
