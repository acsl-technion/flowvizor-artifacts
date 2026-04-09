.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 14 # instrumentation
cmovnp si, cx 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
sbb cx, ax 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg dil 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 228 
sbb esi, edx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor eax, -1734917257 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -117 
imul si, ax 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 149 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
xchg rdi, rax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 125 
cmovs cx, si 
cld  
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul al 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
movzx rbx, ax 
test si, -16120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
