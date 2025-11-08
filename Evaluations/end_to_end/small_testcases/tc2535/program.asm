.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul esi 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 193 
cld  
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
dec rbx 
and esi, esi 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
setnp bl 
sub edx, edx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 88 # instrumentation
cmovns eax, esi 
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
