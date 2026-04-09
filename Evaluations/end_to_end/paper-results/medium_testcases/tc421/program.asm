.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
cmovnp esi, ecx 
and bl, al 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 41 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 120 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -47 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
cmovnb rcx, rdx 
jmp .bb_0.2 
.bb_0.2:
and bl, cl 
and al, -85 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ecx 
add sil, 59 # instrumentation
cmovo ecx, eax 
inc cl 
cmovb edi, edi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, -1339575315 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
cmp rax, 87 
test rax, -233865344 
cmovnp di, cx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -4 # instrumentation
sbb edx, -66 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
add sil, 47 # instrumentation
setle dil 
xchg al, cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
