.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 11 
sub ax, 24695 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
jmp .bb_0.1 
.bb_0.1:
add dil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
cmovnbe cx, bx 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 70 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -6 # instrumentation
cmovnz di, dx 
btr bx, 187 
cmp si, cx 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
xchg rdi, rax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1531255276 
cmp rdx, -36 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc dx, 156 
bt ecx, esi 
imul bx, dx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
