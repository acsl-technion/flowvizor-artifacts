.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, bl 
cmovs rsi, rbx 
cmovnb di, dx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
movzx edi, bx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 32457 
btr rdx, 107 
bts di, dx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 50 # instrumentation
cmovs edx, esi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 82 
setb cl 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 229 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
movsx ax, sil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 345097263 
setle bl 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 92 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
