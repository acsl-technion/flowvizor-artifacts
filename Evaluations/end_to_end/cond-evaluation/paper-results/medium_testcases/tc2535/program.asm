.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
setnp bl 
sub edx, edx 
imul dx, ax, 109 
cmp di, dx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 193 
cld  
dec rbx 
and esi, esi 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rcx 
xor dl, 28 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdi] 
btr rdi, 8 
add sil, 2 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -55 # instrumentation
cmovns eax, esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], si 
test ax, 18230 
cmovp edi, edx 
cmovb si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
