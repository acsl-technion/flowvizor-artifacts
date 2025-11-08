.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
cmovp edx, ebx 
bts cx, ax 
inc cl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 109 # instrumentation
cbw  
setns cl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
setnz sil 
sbb rax, -171819241 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
mov al, 63 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
or cl, dil 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 18 # instrumentation
cmovl rsi, rax 
test eax, -1100210508 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and edx, esi 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], eax 
sub cx, cx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add sil, 90 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc esi, esi 
movzx edx, dl 
test bl, 39 
cmovp ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
mov dl, al 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
neg cl 
dec dil 
sbb bl, al 
and di, cx 
cmovno ax, cx 
test al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
