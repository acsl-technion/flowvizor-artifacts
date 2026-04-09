.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
cmovnb rdi, rax 
cmovp edx, ecx 
setl al 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
mul rax 
cmp ax, -2962 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cdq  
add al, -90 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -111 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov al, 88 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
sbb dx, si 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
movsx dx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
