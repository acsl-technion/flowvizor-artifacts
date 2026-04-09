.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx cx, cl 
cmp sil, 66 
imul ecx, ecx, 53 
xchg rdx, rsi 
test dil, 41 
jmp .bb_0.1 
.bb_0.1:
bt rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
movzx rsi, dil 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
imul cx 
and rax, 565613254 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, -107 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -23700 
cmovp rcx, rsi 
setl bl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt ebx, 248 
sub di, -103 
setl bl 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 133 
add sil, -65 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -63 # instrumentation
sbb esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
