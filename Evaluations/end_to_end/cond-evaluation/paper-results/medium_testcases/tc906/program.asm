.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
cmovle esi, edi 
adc bx, cx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rcx, rdx 
test cl, dl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
bt cx, 102 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ecx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 63 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cl, al 
dec bl 
or al, 121 
sbb dil, -96 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 110 # instrumentation
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -108 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -20 
cmovl rcx, rbx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
imul ecx 
movzx dx, al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
and eax, -1385794339 
setnbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
