.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
sbb edi, 36 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -50 
btc rsi, rsi 
sbb bl, 103 
sub ax, 12732 
bswap rsi 
cmovz ecx, edi 
xor esi, 73 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
cmp edx, 48 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -121 # instrumentation
sbb rax, -2082535781 
cmovs rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
inc cl 
sbb bl, al 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rcx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
mov dx, bx 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
btc rdx, 68 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor eax, -898441057 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 24 
cmovnb di, dx 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ecx 
bt di, si 
add sil, -114 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 113 # instrumentation
inc bl 
cmovnbe rdi, rdi 
cmovl rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
setp bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
