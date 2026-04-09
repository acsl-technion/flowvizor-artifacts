.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
sbb cx, -102 
test ax, -18802 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], esi 
sbb cl, cl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
cmovl ecx, ebx 
xchg dx, di 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul cx, bx, 41 
cmp ebx, -1 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdi 
cmovs ecx, esi 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 66 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
