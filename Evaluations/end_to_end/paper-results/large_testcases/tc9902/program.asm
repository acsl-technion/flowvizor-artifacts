.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 126 
sbb al, 98 
sets cl 
cld  
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -48 # instrumentation
sbb sil, -72 
setnp al 
or dl, dl 
jmp .bb_0.2 
.bb_0.2:
add sil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
cmovnbe bx, ax 
cmp al, cl 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cbw  
xor ax, -10000 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
imul di, bx, -53 
add sil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul rbx 
add sil, -57 # instrumentation
cmovl rcx, rdx 
cmovnb rdx, rdi 
cmovle rbx, rbx 
cmovbe dx, si 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 62 
jmp .bb_0.5 
.bb_0.5:
std  
imul dx 
bts edx, ebx 
add dl, sil 
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdx] 
imul cx, di, -117 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 241 
add dil, 40 # instrumentation
cmovl esi, edx 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
cmovl esi, edi 
or bx, si 
sbb rax, -34821851 
imul esi, esi, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
