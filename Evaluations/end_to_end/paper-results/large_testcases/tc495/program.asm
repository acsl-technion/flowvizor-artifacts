.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
xor rax, 1081100648 
and rcx, -86 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 8 
xor rax, -822717905 
cmovnp ebx, ecx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 122 
neg dl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -16 # instrumentation
sets bl 
and rcx, rdi 
mov cl, bl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr rdi, rax 
sbb al, 115 
cmovz ebx, eax 
sub bl, dil 
movzx ebx, bl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 33 
test edi, 897373304 
and rax, 405820182 
or dil, 81 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 54 # instrumentation
cmovnbe ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], si 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], bx 
imul esi, edx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -108 
cmovnz edi, eax 
dec cl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -7 # instrumentation
setnle al 
cmc  
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdx], ax 
add dil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
setno bl 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
