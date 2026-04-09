.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx, eax 
cmovnb dx, si 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 59 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -108 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp bl, cl 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
cmovnle dx, cx 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
movzx cx, dl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 77 
movzx bx, cl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
cmovb bx, si 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test ax, 7533 
and al, bl 
setnz cl 
cmovnbe rax, rax 
cmovz ebx, esi 
mul rcx 
add sil, 28 # instrumentation
cmovp rbx, rdi 
btr bx, 120 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rsi] 
btr rsi, 218 
setz bl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 35 # instrumentation
setnz dil 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 61 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -37 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 68 # instrumentation
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
inc bx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -40 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
