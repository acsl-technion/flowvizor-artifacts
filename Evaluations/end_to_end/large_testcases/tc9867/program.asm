.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
btr rsi, 148 
or dil, 19 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -53 
add dil, -91 # instrumentation
adc rax, -1403157267 
cmovz edi, ecx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdx] 
movzx rdi, bx 
mov rsi, -6242756054934513770 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
cmovl di, dx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 187 
add dil, 58 # instrumentation
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -53 # instrumentation
cmovnle edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 17464 
cmp esi, edi 
sub rsi, rdi 
lahf  
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 11 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
sbb ax, 16923 
or ecx, edi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -100 
adc esi, -39 
and ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
test si, bx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
adc di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
