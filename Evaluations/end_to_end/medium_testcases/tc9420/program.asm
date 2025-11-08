.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, edx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 72 # instrumentation
movsx rcx, dl 
stc  
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub cx, bx 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rax 
cmovnl di, si 
jmp .bb_0.2 
.bb_0.2:
and si, -60 
cmp edi, edx 
add bl, sil 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdx] 
neg rcx 
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt eax, edi 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
xchg dil, bl 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
add cl, dil 
cmovp rax, rcx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp edx, 89 
movzx rcx, sil 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
add sil, -27 # instrumentation
cmovns edi, ebx 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
