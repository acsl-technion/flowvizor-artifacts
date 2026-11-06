.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], di 
cdq  
setno bl 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add bl, 44 
cmovz rcx, rdx 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub esi, esi 
cmovnp rsi, rcx 
add edi, ecx 
dec rax 
cmovp edx, edx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -8 # instrumentation
cmovb si, ax 
cmovbe ax, cx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
add dil, 41 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
sbb bl, cl 
sub dil, -110 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
dec dl 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rbx 
add rdx, rbx 
cmovz rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
