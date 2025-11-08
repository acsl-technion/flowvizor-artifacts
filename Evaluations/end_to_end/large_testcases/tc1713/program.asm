.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], di 
btc dx, 234 
add dil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
setnbe cl 
std  
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 169 
jmp .bb_0.1 
.bb_0.1:
add dil, -63 # instrumentation
cmovnz edx, eax 
cmovz edi, ebx 
not bl 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
mov dil, sil 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add dil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
movzx edi, bl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
cmp dil, -89 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
bswap rdi 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdx] 
xor ax, 102 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cx, ax 
cmp ecx, 81 
cmovz cx, si 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
cld  
mul rsi 
or rdx, -57 
imul dx, dx, -28 
add dil, -65 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], bx 
setnl al 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -28 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
cmp rbx, 123 
test bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
