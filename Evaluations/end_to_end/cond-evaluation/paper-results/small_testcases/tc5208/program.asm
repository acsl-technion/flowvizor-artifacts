.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
cmovz ecx, ecx 
movsx esi, cl 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ebx 
add dil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, 1544168220 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
sub ax, -26355 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
sub ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 185 
inc al 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
cmovnb ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
