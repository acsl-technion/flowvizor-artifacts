.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
cmovns edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -87 
test cl, dil 
cbw  
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rax, rax, -3 
cmovo rdi, rax 
neg rdx 
sbb al, -17 
cmovs rax, rsi 
neg dil 
adc ax, -20591 
adc al, 62 
add bl, 33 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -8 # instrumentation
setno bl 
sbb rax, -1489263993 
cmovb bx, di 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dil 
mov cl, cl 
imul bl 
adc cl, dl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
cmovl rcx, rbx 
sbb rax, 113 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 7826 
or cl, sil 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
cmp ebx, -96 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
