.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rsi, -119 
inc ebx 
lea rbx, qword ptr [rdx +rcx +64166] 
and dil, -121 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], cx 
jmp .bb_0.1 
.bb_0.1:
add dil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
cmovs ax, bx 
bt rsi, 131 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test edi, edi 
cmovnle esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
cmovs ebx, edx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, al 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 98 
add rax, -1439279539 
test al, -39 
neg rcx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -101 
test esi, edi 
sub rax, 921854442 
sbb edi, 40 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -101 
sbb sil, dl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rsi 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
or di, -65 
test rdx, rsi 
inc sil 
cmp dx, cx 
add cl, cl 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
