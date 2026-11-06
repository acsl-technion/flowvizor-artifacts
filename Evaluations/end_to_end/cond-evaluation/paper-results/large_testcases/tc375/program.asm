.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1594303470 
mov dl, -45 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
add sil, 106 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor dl, dil 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
test bx, bx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
sub ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
sbb rax, 1627515239 
not rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
cmovnb rdi, rsi 
cmovp esi, ecx 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdx 
add dil, 63 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor edi, edi 
and rax, -818795278 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
setnp dl 
inc cl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
btr cx, 150 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -23 
and dl, cl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], esi 
jmp .bb_0.4 
.bb_0.4:
test rax, -749375727 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 118 
add sil, 10 # instrumentation
mov ecx, 560969406 
setnl bl 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
setnbe cl 
setns sil 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
xchg edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
