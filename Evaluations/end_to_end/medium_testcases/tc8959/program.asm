.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
cmovnl si, di 
imul rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
inc rdi 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 35 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, -1983596875 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
sub rax, 801970413 
cwd  
or ebx, 93 
bts rdi, rdx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -120 # instrumentation
cmovnz edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
or si, bx 
cmp bx, -66 
xor ecx, -96 
test di, 16306 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 66 # instrumentation
setnz dl 
cmovb rsi, rsi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 49 # instrumentation
sbb rax, 1161203265 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
