.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ebx, -51 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rbx] 
test cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], ax 
cmovs ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
sbb esi, -18 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
cmovnbe edx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rax] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -75 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
cmovno dx, dx 
dec dx 
cmovns esi, edx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
cmp sil, 39 
sub edx, eax 
cmp sil, -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
