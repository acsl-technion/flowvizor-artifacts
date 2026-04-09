.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -1195458180 
cmovp rsi, rdi 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg eax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
btc ax, 179 
add sil, 93 # instrumentation
setnle dl 
sub bx, ax 
jmp .bb_0.2 
.bb_0.2:
add sil, 78 # instrumentation
sets dl 
movzx rdi, sil 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -87 
add ecx, -41 
xor esi, ebx 
not cl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
xor dx, dx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
cmovs edi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
cmovo ax, si 
bts ebx, 98 
btr ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
