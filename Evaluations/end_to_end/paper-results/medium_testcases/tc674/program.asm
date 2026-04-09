.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -34 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 107 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], sil 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 109 # instrumentation
inc rbx 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
movsx cx, al 
add ax, cx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test dl, cl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -25 
movsx eax, al 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add edi, edx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
movzx dx, al 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -13 
cmovle rdx, rdx 
jmp .bb_0.5 
.bb_0.5:
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
cdq  
bts eax, edi 
cwd  
mov dil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
