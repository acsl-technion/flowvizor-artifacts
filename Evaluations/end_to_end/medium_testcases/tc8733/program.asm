.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 86 # instrumentation
movsx bx, dl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -31 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and edx, edi 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 228 
imul eax, edx, 95 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, -5 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg bl 
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rsi] 
setnp al 
jmp .bb_0.4 
.bb_0.4:
add dil, -97 # instrumentation
sbb esi, esi 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
btr esi, 229 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, 120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
bt rdx, rdx 
add dil, 98 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
cmovz rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
