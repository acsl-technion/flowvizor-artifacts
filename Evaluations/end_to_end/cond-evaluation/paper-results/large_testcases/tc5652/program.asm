.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 108 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 24 # instrumentation
cmovnl edx, ebx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub rdi, -51 
cmovb ebx, ebx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 213 
bts rsi, rcx 
add dil, -119 # instrumentation
sets cl 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cld  
mov edx, esi 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rsi] 
cmovz si, bx 
movzx esi, al 
cmovnbe rbx, rcx 
test ebx, edx 
xor ax, 17874 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 254 
cmovnbe ax, ax 
jmp .bb_0.4 
.bb_0.4:
add sil, -13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
movzx ecx, bl 
sbb edi, -32 
seto dil 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
setl dl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], ax 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
mov dil, dil 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 87 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
