.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
setnl al 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 23 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
xor si, bx 
not esi 
and ax, -9152 
cmovs ax, si 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
setl dl 
cmovno edi, edx 
cmovnle ax, si 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
test eax, -1623137045 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -30 # instrumentation
cmovbe dx, cx 
mul edi 
add dil, 81 # instrumentation
cmovs edx, esi 
cmp rax, -702970219 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], cx 
cmovbe cx, si 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
not ebx 
bts rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
xor eax, 685895880 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
sub ebx, 114 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
cmp rax, 1160161816 
add eax, 1285047060 
sbb rax, 1743843844 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
