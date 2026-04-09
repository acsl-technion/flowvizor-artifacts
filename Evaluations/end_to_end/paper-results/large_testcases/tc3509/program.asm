.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 120 
cmovb rdx, rbx 
sub rax, 2014898624 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
mul si 
movzx rdi, dl 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], -80 
add sil, 27 # instrumentation
bts edx, edx 
cmovz edx, edx 
setb cl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
bts ax, 233 
add sil, -118 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr ax, ax 
add dil, 99 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test ax, -28938 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -40 # instrumentation
xchg ecx, edi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
mov cl, bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -2 # instrumentation
not al 
movzx si, cl 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdi] 
mov si, -31993 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 53 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
xor ax, -5203 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdx] 
cmovnp rdi, rbx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc bl 
neg bl 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
sub rax, 96 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
