.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ebx, sil 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 78 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
xor bl, bl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -2 # instrumentation
movsx ebx, dl 
setp al 
bts eax, eax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
xor al, bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 99 # instrumentation
setbe bl 
bswap eax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cdq  
xor sil, -1 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
imul cl 
sub eax, -241873325 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rcx 
add sil, -82 # instrumentation
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -34 
sets sil 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
add dl, -72 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, -2121521031 
or cl, bl 
sub ax, 8811 
sbb edx, 7 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 245 
add dil, 112 # instrumentation
setnbe dil 
cmovp ebx, ebx 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -45 # instrumentation
cmovp dx, ax 
mov rsi, 7829812903835329849 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], -22 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -3 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
