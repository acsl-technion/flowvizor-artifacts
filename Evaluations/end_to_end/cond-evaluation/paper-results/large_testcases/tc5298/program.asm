.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
stc  
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
bts ecx, esi 
add dil, 58 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -94 
cmp dil, -124 
cmovnle rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
test eax, 1500482030 
bswap rsi 
and eax, -1567512406 
cmovnbe rdi, rdi 
bt rbx, rax 
add dil, -22 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
movsx bx, al 
bts bx, ax 
inc cl 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], dx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
cmp rdx, 17 
sub sil, -108 
cmovns rax, rdx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
neg rdi 
imul rax, rdi 
neg cl 
mov dl, bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
xor dl, sil 
setl cl 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
add eax, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
