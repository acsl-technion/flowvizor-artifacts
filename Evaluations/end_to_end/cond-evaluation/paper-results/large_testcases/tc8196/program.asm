.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ecx 
or edx, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
inc cl 
movsx ebx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edi 
cmovnb rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 9 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
mov rdx, rdi 
cmc  
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor ecx, 54 
adc esi, ecx 
and rax, rdi 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 90 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
sbb bx, bx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, -1204157068 
sbb rcx, -88 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1789212137 
adc ax, 28708 
or si, di 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -86 # instrumentation
setz dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
neg edi 
setbe dl 
cmovle ax, si 
test ax, -1260 
cmovnle dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
