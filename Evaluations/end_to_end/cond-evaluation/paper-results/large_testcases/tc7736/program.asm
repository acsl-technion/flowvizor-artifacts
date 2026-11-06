.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 19 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -11324735 
xchg edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
bt rax, rcx 
cmp eax, -113 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
cmp eax, 402106373 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], cx 
xor ax, 16919 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -89 # instrumentation
sbb esi, edi 
std  
movzx edx, dil 
or rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 115 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
setns al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 76 # instrumentation
cmovns ax, cx 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 127 # instrumentation
cmovl eax, esi 
btr rax, rdx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rdi 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rsi] 
add esi, esi 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 173 
mov di, 7730 
or dil, 91 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
movzx rdx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
