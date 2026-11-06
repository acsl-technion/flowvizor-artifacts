.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
xchg edi, ebx 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
add sil, -24 # instrumentation
sbb sil, 118 
and eax, -80 
mov dil, dl 
cmovs edx, ebx 
bt si, si 
add sil, -61 # instrumentation
sets bl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], eax 
add eax, 894963936 
sub sil, 94 
setnb dl 
btr ebx, 166 
add dil, -49 # instrumentation
movzx edi, cl 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul dl 
add sil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rsi, 14 
add dil, -121 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
setnle dl 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
cwd  
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 83 # instrumentation
cmovb bx, dx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dil 
setno bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
bts dx, 194 
add sil, -92 # instrumentation
xchg al, bl 
setnp cl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
imul eax, ecx, 111 
xchg bl, dil 
add edi, -26 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -99 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
