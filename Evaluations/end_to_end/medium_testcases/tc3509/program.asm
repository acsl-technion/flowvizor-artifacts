.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, 44 
sub rax, 2014898624 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], -80 
add dil, 77 # instrumentation
bts edx, edx 
cmovz edx, edx 
adc si, -26 
movzx esi, sil 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -128 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
sbb rax, 190732409 
xchg ecx, edi 
or dl, 1 # instrumentation
add sil, -103 # instrumentation
cmovnp di, di 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -105 # instrumentation
bswap ecx 
adc eax, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
not al 
cmovb ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
neg bl 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
