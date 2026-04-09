.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
cmovnbe di, di 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdi] 
sbb cl, al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 26 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx ecx, ax 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -102 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add sil, -123 # instrumentation
dec rdx 
sbb rax, 124834415 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -3 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub eax, -468166135 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -86 
and al, -49 
inc cx 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor ax, -31888 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
seto cl 
movsx ebx, cl 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
not sil 
or dil, 54 
jmp .bb_0.6 
.bb_0.6:
add sil, 117 # instrumentation
seto sil 
btc esi, edi 
or al, -51 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -115 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -737349099 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
