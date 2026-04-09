.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, al 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], cx 
or dil, sil 
inc edx 
cmovnb edx, edi 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx rdx, sil 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, 89 # instrumentation
cmovnp rsi, rdx 
cmovnb rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -125 
setnb al 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov sil, 51 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edx 
add sil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
imul dx 
add dil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rcx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
std  
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add dil, -12 # instrumentation
movzx edx, dx 
seto dl 
cmp rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
sbb rbx, rdx 
cmovo edx, esi 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], -60 
add dil, 84 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp bx, cx 
cmovnp rdi, rdx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
cmovnp si, si 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
