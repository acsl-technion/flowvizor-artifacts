.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rcx] 
cmovs rdi, rdx 
inc bl 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul bx 
add dil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edi 
add esi, esi 
jmp .bb_0.3 
.bb_0.3:
lea cx, qword ptr [rsi +rbx +1718] 
sub ax, 24156 
sub dil, 102 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -70 
sub al, al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
cmovb cx, bx 
cmovns eax, ecx 
bt ebx, ecx 
cmovz ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
