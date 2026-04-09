.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, 1497142245 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 104 
setbe al 
setz cl 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
adc rbx, -47 
jmp .bb_0.1 
.bb_0.1:
movzx edi, al 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -48 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
adc ax, di 
or al, 17 
setnp bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 41 # instrumentation
dec bl 
sbb al, sil 
sbb cl, bl 
test edi, eax 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
add dil, -115 # instrumentation
setle dil 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edi 
add sil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
cmp cl, -123 
mul ax 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
test cx, dx 
add dil, 36 
imul eax 
add sil, 58 # instrumentation
setle al 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
cmovnbe dx, dx 
cmovbe ax, dx 
test al, 91 
cmp rax, rbx 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rsi] 
xchg rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
