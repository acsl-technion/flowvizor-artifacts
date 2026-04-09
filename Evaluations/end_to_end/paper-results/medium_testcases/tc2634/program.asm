.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
sub al, -46 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx dx, dl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
clc  
cmovle edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -2 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, -52 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -90 
inc bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
xor rdi, rdx 
or al, -114 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub cl, al 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
sub sil, -34 
add rdx, -105 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 173 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
