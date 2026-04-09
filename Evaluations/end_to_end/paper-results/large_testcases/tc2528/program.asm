.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
test si, 11135 
cmovnl eax, edx 
add edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
cmovs rdi, rcx 
sub esi, -12 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 8 
add rbx, -67 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
or eax, -2100173905 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -117 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
seto dl 
add ax, cx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -52 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
xor eax, 1326694142 
mov rax, rdi 
inc cl 
cmovs esi, edx 
btc rsi, 19 
xchg rdx, rax 
sub rdx, 81 
jmp .bb_0.3 
.bb_0.3:
add sil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
movsx ax, sil 
movzx rax, cl 
and rax, -1877807285 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
sbb al, cl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dl, sil 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
dec rdx 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
sub ax, -17360 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
