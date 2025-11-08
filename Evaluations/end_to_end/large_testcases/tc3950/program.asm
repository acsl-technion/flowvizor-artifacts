.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
add dil, 82 # instrumentation
cmovp rdi, rdx 
btr rax, rax 
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdi] 
sub rcx, rcx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -51 # instrumentation
cmovz rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
and ecx, edx 
lea rbx, qword ptr [rdi +rsi] 
cmovnp rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 66 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dil, -45 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
sbb dil, 90 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -103 # instrumentation
cmovp ebx, esi 
setbe bl 
setnp al 
mov rdx, rax 
imul rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 31 
sbb rax, rcx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 119 # instrumentation
cmovle ecx, eax 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 0 
not ax 
bt rcx, 252 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
std  
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
setle al 
xchg eax, edx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and ax, 13235 
sbb dil, al 
mov bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
