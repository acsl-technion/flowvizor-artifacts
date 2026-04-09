.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
sbb bl, cl 
xchg sil, al 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -842668952 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -122 # instrumentation
sbb di, cx 
dec edi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, 16 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
movsx di, bl 
movzx eax, al 
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
setp cl 
setnp bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 33 # instrumentation
cmovns bx, dx 
mul edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 95 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
test eax, -866811140 
test ebx, edi 
movsx rdx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
