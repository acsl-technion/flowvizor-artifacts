.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
cmovo rax, rbx 
inc eax 
sbb cl, -82 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -99 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
neg bx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
cmovbe ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 48 # instrumentation
setnp bl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 57 # instrumentation
setp dl 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 184 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -13 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 28 
or ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
