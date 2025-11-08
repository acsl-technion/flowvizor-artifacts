.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ecx 
sub dl, 104 
mov sil, 18 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
add dil, 18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
bt edi, 36 
add dil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, 965271874 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
imul eax, eax 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
setz cl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
test edi, edi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rcx] 
xchg dl, sil 
sbb esi, ebx 
xor eax, 1013712608 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rsi] 
cmovnb si, di 
cmovnle bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
