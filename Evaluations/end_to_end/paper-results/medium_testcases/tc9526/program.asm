.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -93 # instrumentation
cmovnbe rcx, rdi 
or bx, 118 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edx 
jmp .bb_0.1 
.bb_0.1:
and eax, ecx 
cmovp rdx, rdx 
dec al 
cmp cx, si 
jmp .bb_0.2 
.bb_0.2:
test ax, -3453 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
btr di, cx 
add sil, 57 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp bx, bx 
mov ebx, esi 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 102 
cmovo ax, dx 
add sil, -97 
xor dl, bl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 23 
add eax, -1369983682 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rsi 
imul rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 120 
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rsi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rbx, 245 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
