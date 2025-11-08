.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx 
and rdi, 0b1111111111111 # instrumentation
add sil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
cmovo edi, edi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
jmp .bb_0.1 
.bb_0.1:
cmp cl, bl 
movsx rsi, bx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
test ax, 25429 
cmovnl ecx, edi 
setnp bl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts rdx, rsi 
sub dl, al 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
movzx esi, dx 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
imul bx, cx 
add ebx, ebx 
inc al 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
