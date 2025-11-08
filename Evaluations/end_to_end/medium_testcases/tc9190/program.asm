.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
test sil, dil 
clc  
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add sil, 48 # instrumentation
inc di 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
cmovnp edi, esi 
sub eax, 550965882 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bswap rdi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
sub dil, -52 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdi] 
mov dl, al 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 297860595 
cmovno rax, rcx 
sets al 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 84 # instrumentation
setnle al 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -39 
sub cl, 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
