.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
setno al 
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 3 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
movzx edx, cx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul si, si, 63 
test ax, -15203 
lea bx, qword ptr [rcx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -36 # instrumentation
sbb ax, -16051 
cmovnle edx, eax 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
movzx ecx, sil 
btr rbx, rdi 
adc edx, -92 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, -41 
bt si, 21 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 71 
neg esi 
test sil, -120 
btr bx, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
