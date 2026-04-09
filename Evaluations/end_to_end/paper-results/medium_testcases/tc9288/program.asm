.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 540553680 
xchg esi, eax 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
cmovb cx, dx 
setno bl 
imul cx 
add sil, -44 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -9 # instrumentation
xchg cl, al 
sbb dx, dx 
inc al 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 126 # instrumentation
sbb rax, -1778780532 
adc eax, -2061646417 
cmp dx, cx 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -89 
and rax, -1734877597 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 17 
cmovo ecx, ebx 
cmovbe esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 23 
xchg esi, edx 
cmovb rcx, rbx 
xchg di, ax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
