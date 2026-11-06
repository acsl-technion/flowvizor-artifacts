.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], -32 
sbb ebx, 54 
and rbx, rdx 
sbb rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -40 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
mov dil, sil 
jmp .bb_0.1 
.bb_0.1:
and dl, al 
movzx di, bl 
movsx ax, al 
or al, 66 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add al, -75 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
btr ebx, 160 
add dil, -30 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 31 # instrumentation
setnb dil 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
clc  
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
and rax, -1169236698 
xchg esi, eax 
imul dl 
add dil, 31 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul eax, eax 
test dil, 81 
bts rsi, 81 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ebx 
cmovz si, si 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -67 
adc al, cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
bt eax, 215 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
cmp rax, -139183624 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -28 
setnp bl 
cmovnp rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
